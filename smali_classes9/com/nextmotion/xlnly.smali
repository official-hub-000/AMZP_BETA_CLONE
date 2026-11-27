.class Lcom/nextmotion/xlnly;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field final this$0:Lcom/nextmotion/newv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/newv;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/xlnly;->this$0:Lcom/nextmotion/newv;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const v2, 0xd764

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xa91

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const p1, 0x10cf8

    invoke-static {p1, p2, v0}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
