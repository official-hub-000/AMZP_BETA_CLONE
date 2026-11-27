.class public final synthetic Lcom/strxid/zza/zzb$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zza/zzb;"
    method = "lambda$xyz$2"
    proto = "(Ljava/lang/ref/WeakReference;Landroid/os/Handler;Landroid/content/SharedPreferences;Ljava/util/concurrent/ExecutorService;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final f$0:Ljava/lang/ref/WeakReference;

.field public final f$1:Landroid/os/Handler;

.field public final f$2:Landroid/content/SharedPreferences;

.field public final f$3:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    const-class v1, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda6;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_28_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;Landroid/content/SharedPreferences;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda6;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda6;->f$1:Landroid/os/Handler;

    iput-object p3, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda6;->f$2:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda6;->f$3:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
