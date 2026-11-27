.class Lcom/nextmotion/rnal;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final rgg:Landroid/app/AlertDialog;

.field final txv:[Z

.field final xfx:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([ZLandroid/app/AlertDialog;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rnal;->txv:[Z

    iput-object p2, p0, Lcom/nextmotion/rnal;->rgg:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/nextmotion/rnal;->xfx:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x4dae

    invoke-static {p1, p0}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    const/4 v0, 0x0

    aput-boolean v0, p1, v0

    const p1, 0x149b6

    invoke-static {p1, p0}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlertDialog;

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb0f3

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xe121

    invoke-static {p1, p0}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3c36

    invoke-static {v1, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
