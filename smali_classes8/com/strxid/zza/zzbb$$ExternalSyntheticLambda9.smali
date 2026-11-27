.class public final synthetic Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zza/zzbb;"
    method = "lambda$uvw$6"
    proto = "([Landroid/view/View;Landroid/widget/Button;[Ljava/lang/Runnable;Landroid/os/Handler;[Landroid/app/Dialog;ZZZLandroid/app/Activity;IIILandroid/view/View;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "cbd4c57888e08b903a50082e8040806b0c79bdc3f3008bd67f5febb2a47b439e"
.end annotation


# instance fields
.field public final f$0:[Landroid/view/View;

.field public final f$1:Landroid/widget/Button;

.field public final f$10:I

.field public final f$11:I

.field public final f$2:[Ljava/lang/Runnable;

.field public final f$3:Landroid/os/Handler;

.field public final f$4:[Landroid/app/Dialog;

.field public final f$5:Z

.field public final f$6:Z

.field public final f$7:Z

.field public final f$8:Landroid/app/Activity;

.field public final f$9:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x36

    const-class v1, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;

    invoke-static {v0, v1}, LX0/FvckYov;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LX0/hidden/Hidden0;->special_clinit_54_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>([Landroid/view/View;Landroid/widget/Button;[Ljava/lang/Runnable;Landroid/os/Handler;[Landroid/app/Dialog;ZZZLandroid/app/Activity;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$0:[Landroid/view/View;

    iput-object p2, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$1:Landroid/widget/Button;

    iput-object p3, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$2:[Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$3:Landroid/os/Handler;

    iput-object p5, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$4:[Landroid/app/Dialog;

    iput-boolean p6, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$5:Z

    iput-boolean p7, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$6:Z

    iput-boolean p8, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$7:Z

    iput-object p9, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$8:Landroid/app/Activity;

    iput p10, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$9:I

    iput p11, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$10:I

    iput p12, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda9;->f$11:I

    return-void
.end method


# virtual methods
.method public final native onClick(Landroid/view/View;)V
.end method
