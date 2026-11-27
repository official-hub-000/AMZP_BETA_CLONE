.class Lcom/strxid/zza/zzb$3;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/strxid/zza/zzb;->uvw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final val$bclStr:Ljava/lang/String;

.field final val$btnClose:Landroid/widget/Button;

.field final val$countdown:[I

.field final val$dArr:[Landroid/app/Dialog;

.field final val$timerHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x22

    const-class v1, Lcom/strxid/zza/zzb$3;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_34_20(Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>([ILandroid/widget/Button;Ljava/lang/String;Landroid/os/Handler;[Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/strxid/zza/zzb$3;->val$countdown:[I

    iput-object p2, p0, Lcom/strxid/zza/zzb$3;->val$btnClose:Landroid/widget/Button;

    iput-object p3, p0, Lcom/strxid/zza/zzb$3;->val$bclStr:Ljava/lang/String;

    iput-object p4, p0, Lcom/strxid/zza/zzb$3;->val$timerHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/strxid/zza/zzb$3;->val$dArr:[Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
