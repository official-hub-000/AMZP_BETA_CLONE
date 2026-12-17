.class Lcom/nextmotion/ygou;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final rgg:Landroid/app/Dialog;

.field final zbe:Landroid/app/Activity;

.field final zm:Lcom/nextmotion/ffrv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Dialog;Landroid/app/Activity;Lcom/nextmotion/ffrv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ygou;->rgg:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/nextmotion/ygou;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/ygou;->zm:Lcom/nextmotion/ffrv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "row-launch: tapped\n"

    invoke-static {v0}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    const p1, 0x16a0e

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, p0}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x11838

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const v1, 0x93ef

    invoke-static {v1, p0}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, p1, v0

    const/16 v0, 0x791

    invoke-static {v0, p0}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ffrv;

    const v1, 0xaeb1

    invoke-static {v1, v0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const v0, 0xd0aa

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
