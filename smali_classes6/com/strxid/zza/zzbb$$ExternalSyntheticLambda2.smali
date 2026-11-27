.class public final synthetic Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zza/zzbb;"
    method = "lambda$uvw$0"
    proto = "(Landroid/content/SharedPreferences;Landroid/app/Activity;Ljava/lang/String;I[Landroid/app/Dialog;Landroid/view/View;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final f$0:Landroid/content/SharedPreferences;

.field public final f$1:Landroid/app/Activity;

.field public final f$2:Ljava/lang/String;

.field public final f$3:I

.field public final f$4:[Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x29

    const-class v1, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda2;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_41_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Landroid/app/Activity;Ljava/lang/String;I[Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda2;->f$0:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda2;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput p4, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda2;->f$3:I

    iput-object p5, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda2;->f$4:[Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final native onClick(Landroid/view/View;)V
.end method
