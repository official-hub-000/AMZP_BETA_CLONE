.class public final synthetic Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zza/zzb;"
    method = "lambda$rst$5"
    proto = "(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/Dialog;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Landroid/view/View;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final f$0:Landroid/app/Activity;

.field public final f$1:Ljava/lang/String;

.field public final f$10:Lorg/json/JSONObject;

.field public final f$2:[Landroid/app/Dialog;

.field public final f$3:Landroid/app/Dialog;

.field public final f$4:Ljava/lang/String;

.field public final f$5:Ljava/lang/String;

.field public final f$6:I

.field public final f$7:Ljava/lang/String;

.field public final f$8:I

.field public final f$9:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    const-class v1, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_4_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/Dialog;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$2:[Landroid/app/Dialog;

    iput-object p4, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$3:Landroid/app/Dialog;

    iput-object p5, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$5:Ljava/lang/String;

    iput p7, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$6:I

    iput-object p8, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$7:Ljava/lang/String;

    iput p9, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$8:I

    iput-object p10, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$9:Ljava/lang/String;

    iput-object p11, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda12;->f$10:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final native onClick(Landroid/view/View;)V
.end method
