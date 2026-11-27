.class Landroidx/appcompat/app/c$AWD;
.super Landroidx/appcompat/app/c$et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AWD"
.end annotation


# instance fields
.field private final cD:Landroid/os/PowerManager;

.field final synthetic x:Landroidx/appcompat/app/c;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/c$AWD;->x:Landroidx/appcompat/app/c;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/c$et;-><init>(Landroidx/appcompat/app/c;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Landroidx/appcompat/app/c$AWD;->cD:Landroid/os/PowerManager;

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c$AWD;->cD:Landroid/os/PowerManager;

    invoke-static {v0}, Landroidx/appcompat/app/c$qfV;->hUw(Landroid/os/PowerManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method j()Landroid/content/IntentFilter;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c$AWD;->x:Landroidx/appcompat/app/c;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->w0()Z

    return-void
.end method
