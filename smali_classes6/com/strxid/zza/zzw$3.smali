.class Lcom/strxid/zza/zzw$3;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/strxid/zza/zzw;->hbf(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final val$btnClose:Landroid/widget/Button;

.field final val$checkHandler:Landroid/os/Handler;

.field final val$countdown:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3c

    const-class v1, Lcom/strxid/zza/zzw$3;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_60_20(Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>([ILandroid/widget/Button;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/strxid/zza/zzw$3;->val$countdown:[I

    iput-object p2, p0, Lcom/strxid/zza/zzw$3;->val$btnClose:Landroid/widget/Button;

    iput-object p3, p0, Lcom/strxid/zza/zzw$3;->val$checkHandler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
