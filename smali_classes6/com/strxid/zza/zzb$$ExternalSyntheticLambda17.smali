.class public final synthetic Lcom/strxid/zza/zzb$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zza/zzb;"
    method = "lambda$rst$9"
    proto = "(Landroid/app/Activity;Lorg/json/JSONObject;ILandroid/app/Dialog;Landroid/app/Dialog;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final f$0:Landroid/app/Activity;

.field public final f$1:Lorg/json/JSONObject;

.field public final f$2:I

.field public final f$3:Landroid/app/Dialog;

.field public final f$4:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    const-class v1, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda17;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_9_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lorg/json/JSONObject;ILandroid/app/Dialog;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda17;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda17;->f$1:Lorg/json/JSONObject;

    iput p3, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda17;->f$2:I

    iput-object p4, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda17;->f$3:Landroid/app/Dialog;

    iput-object p5, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda17;->f$4:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
