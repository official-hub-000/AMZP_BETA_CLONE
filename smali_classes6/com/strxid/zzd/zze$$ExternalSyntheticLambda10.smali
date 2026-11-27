.class public final synthetic Lcom/strxid/zzd/zze$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zzd/zze;"
    method = "lambda$qwe$5"
    proto = "(ZLandroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/view/View;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final f$0:Z

.field public final f$1:Landroid/app/Activity;

.field public final f$2:Z

.field public final f$3:Ljava/lang/String;

.field public final f$4:Ljava/lang/String;

.field public final f$5:Ljava/lang/String;

.field public final f$6:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x45

    const-class v1, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda10;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_69_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda10;->f$0:Z

    iput-object p2, p0, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda10;->f$1:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda10;->f$2:Z

    iput-object p4, p0, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda10;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda10;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda10;->f$5:Ljava/lang/String;

    iput-object p7, p0, Lcom/strxid/zzd/zze$$ExternalSyntheticLambda10;->f$6:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final native onClick(Landroid/view/View;)V
.end method
