.class Lcom/strxid/zza/zzw$6;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/strxid/zza/zzw;->hbf(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final val$checkHandler:Landroid/os/Handler;

.field final val$checkRunnable:Ljava/lang/Runnable;

.field final val$countdownRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3f

    const-class v1, Lcom/strxid/zza/zzw$6;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_63_20(Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/strxid/zza/zzw$6;->val$checkHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/strxid/zza/zzw$6;->val$checkRunnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/strxid/zza/zzw$6;->val$countdownRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native onDismiss(Landroid/content/DialogInterface;)V
.end method
