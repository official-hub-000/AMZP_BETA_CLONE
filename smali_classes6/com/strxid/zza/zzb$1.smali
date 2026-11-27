.class Lcom/strxid/zza/zzb$1;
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
.field toggle:Z

.field final val$ctitle1:Ljava/lang/String;

.field final val$ctitle2:Ljava/lang/String;

.field final val$delay:I

.field final val$flickerHandler:Landroid/os/Handler;

.field final val$title:Landroid/widget/TextView;

.field final val$title1:Ljava/lang/String;

.field final val$title2:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20

    const-class v1, Lcom/strxid/zza/zzb$1;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_32_20(Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/strxid/zza/zzb$1;->val$title:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/strxid/zza/zzb$1;->val$title2:Ljava/lang/String;

    iput-object p3, p0, Lcom/strxid/zza/zzb$1;->val$ctitle2:Ljava/lang/String;

    iput-object p4, p0, Lcom/strxid/zza/zzb$1;->val$title1:Ljava/lang/String;

    iput-object p5, p0, Lcom/strxid/zza/zzb$1;->val$ctitle1:Ljava/lang/String;

    iput-object p6, p0, Lcom/strxid/zza/zzb$1;->val$flickerHandler:Landroid/os/Handler;

    iput p7, p0, Lcom/strxid/zza/zzb$1;->val$delay:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/strxid/zza/zzb$1;->toggle:Z

    return-void
.end method


# virtual methods
.method public native run()V
.end method
