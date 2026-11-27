.class Lcom/nextmotion/nff;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final yzy:Lcom/nextmotion/fkmf;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/nextmotion/fkmf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nff;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/nff;->yzy:Lcom/nextmotion/fkmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const p1, 0x145f8

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x5996

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/fkmf;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const p1, 0x10a3f

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
