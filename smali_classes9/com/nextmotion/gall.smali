.class Lcom/nextmotion/gall;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/szox;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/szox;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/gall;->this$0:Lcom/nextmotion/szox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const v0, 0x9e90

    invoke-static {v0, p0}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/szox;

    const v2, 0x154c7

    invoke-static {v2, v1}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/szox;

    const/16 v3, 0x3733

    invoke-static {v3, v0}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x12971

    invoke-static {v0, v1, v2}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
