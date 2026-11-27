.class Lcom/nextmotion/iefm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bca:[I

.field final gjd:[Landroid/widget/TextView;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;[Landroid/widget/TextView;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/iefm;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/iefm;->gjd:[Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/iefm;->bca:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc042

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xc02c

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0xda4f

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6c2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
