.class public final synthetic Lcom/strxid/zzd/zze$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zzd/zze;"
    method = "lambda$qwe$6"
    proto = "(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/view/View;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final f$0:Landroid/app/Activity;

.field public final f$1:Ljava/lang/String;

.field public final f$2:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x46

    const-class v1, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda11;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_70_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda11;->f$2:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final native onClick(Landroid/view/View;)V
.end method
