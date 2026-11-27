.class public final synthetic Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zza/zzb;"
    method = "lambda$rst$3"
    proto = "(Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z[Landroid/app/Dialog;Landroid/app/Activity;IILjava/lang/String;ILandroid/view/View;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final f$0:Landroid/widget/TextView;

.field public final f$1:Landroid/widget/Button;

.field public final f$10:I

.field public final f$11:Ljava/lang/String;

.field public final f$12:I

.field public final f$2:Landroid/widget/TextView;

.field public final f$3:Landroid/widget/TextView;

.field public final f$4:Ljava/lang/String;

.field public final f$5:Ljava/lang/String;

.field public final f$6:Z

.field public final f$7:[Landroid/app/Dialog;

.field public final f$8:Landroid/app/Activity;

.field public final f$9:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    const-class v1, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_2_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z[Landroid/app/Dialog;Landroid/app/Activity;IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$1:Landroid/widget/Button;

    iput-object p3, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$2:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$3:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$5:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$6:Z

    iput-object p8, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$7:[Landroid/app/Dialog;

    iput-object p9, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$8:Landroid/app/Activity;

    iput p10, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$9:I

    iput p11, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$10:I

    iput-object p12, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$11:Ljava/lang/String;

    iput p13, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda10;->f$12:I

    return-void
.end method


# virtual methods
.method public final native onClick(Landroid/view/View;)V
.end method
