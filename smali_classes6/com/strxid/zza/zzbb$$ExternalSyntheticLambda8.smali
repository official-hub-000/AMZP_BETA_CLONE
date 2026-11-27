.class public final synthetic Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zza/zzbb;"
    method = "lambda$uvw$6"
    proto = "([I[Ljava/lang/Runnable;Landroid/os/Handler;Landroid/widget/Button;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;ILandroid/view/View;)Z"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final f$0:[I

.field public final f$1:[Ljava/lang/Runnable;

.field public final f$2:Landroid/os/Handler;

.field public final f$3:Landroid/widget/Button;

.field public final f$4:Ljava/lang/String;

.field public final f$5:Landroid/app/Activity;

.field public final f$6:Ljava/lang/String;

.field public final f$7:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2f

    const-class v1, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_47_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>([I[Ljava/lang/Runnable;Landroid/os/Handler;Landroid/widget/Button;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$0:[I

    iput-object p2, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$1:[Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$2:Landroid/os/Handler;

    iput-object p4, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$3:Landroid/widget/Button;

    iput-object p5, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$5:Landroid/app/Activity;

    iput-object p7, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$6:Ljava/lang/String;

    iput p8, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$7:I

    return-void
.end method


# virtual methods
.method public final native onLongClick(Landroid/view/View;)Z
.end method
