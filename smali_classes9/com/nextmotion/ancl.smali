.class Lcom/nextmotion/ancl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final cik:Ljava/util/List;

.field final this$0:Lcom/nextmotion/obdi;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/obdi;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ancl;->this$0:Lcom/nextmotion/obdi;

    iput-object p2, p0, Lcom/nextmotion/ancl;->cik:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const v0, 0x15557

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/obdi;

    const v2, 0xe375

    invoke-static {v2, v1}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const v5, 0x11c94

    invoke-static {v5, p0}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/obdi;

    const v7, 0x15132

    invoke-static {v7, v5}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/obdi;

    const v2, 0xa688

    invoke-static {v2, v0}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v0, v4, v2

    const v0, 0xe405

    const/4 v2, 0x0

    invoke-static {v0, v2, v4}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v6

    const v0, 0xec20

    invoke-static {v0, v1, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
