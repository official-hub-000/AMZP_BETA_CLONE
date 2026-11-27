.class Lcom/strxid/zza/zzbb$2;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/strxid/zza/zzbb;->uvw(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final val$activity:Landroid/app/Activity;

.field final val$btnClt:Ljava/lang/String;

.field final val$btnStartCrashLogger:Landroid/widget/Button;

.field final val$cSclOn:Ljava/lang/String;

.field final val$dArr:[Landroid/app/Dialog;

.field final val$fHeight_f:I

.field final val$fWidth_f:I

.field final val$gdStart:Landroid/graphics/drawable/GradientDrawable;

.field final val$isNewFixed:Z

.field final val$minBtnExtraSpaceNoTips:I

.field final val$showAntiFC:Z

.field final val$showSCL:Z

.field final val$startC:[I

.field final val$startCombo:Landroid/widget/LinearLayout;

.field final val$timerHandler:Landroid/os/Handler;

.field final val$tvWarn:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x38

    const-class v1, Lcom/strxid/zza/zzbb$2;

    invoke-static {v0, v1}, LX0/FvckYov;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LX0/hidden/Hidden0;->special_clinit_56_20(Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>([ILandroid/widget/Button;Ljava/lang/String;Landroid/os/Handler;Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/TextView;[Landroid/app/Dialog;ZZZLandroid/app/Activity;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/strxid/zza/zzbb$2;->val$startC:[I

    move-object v1, p2

    iput-object v1, v0, Lcom/strxid/zza/zzbb$2;->val$btnStartCrashLogger:Landroid/widget/Button;

    move-object v1, p3

    iput-object v1, v0, Lcom/strxid/zza/zzbb$2;->val$btnClt:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/strxid/zza/zzbb$2;->val$timerHandler:Landroid/os/Handler;

    move-object v1, p5

    iput-object v1, v0, Lcom/strxid/zza/zzbb$2;->val$gdStart:Landroid/graphics/drawable/GradientDrawable;

    move-object v1, p6

    iput-object v1, v0, Lcom/strxid/zza/zzbb$2;->val$cSclOn:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/strxid/zza/zzbb$2;->val$startCombo:Landroid/widget/LinearLayout;

    move-object v1, p8

    iput-object v1, v0, Lcom/strxid/zza/zzbb$2;->val$tvWarn:Landroid/widget/TextView;

    move-object v1, p9

    iput-object v1, v0, Lcom/strxid/zza/zzbb$2;->val$dArr:[Landroid/app/Dialog;

    move v1, p10

    iput-boolean v1, v0, Lcom/strxid/zza/zzbb$2;->val$isNewFixed:Z

    move v1, p11

    iput-boolean v1, v0, Lcom/strxid/zza/zzbb$2;->val$showAntiFC:Z

    move v1, p12

    iput-boolean v1, v0, Lcom/strxid/zza/zzbb$2;->val$showSCL:Z

    move-object v1, p13

    iput-object v1, v0, Lcom/strxid/zza/zzbb$2;->val$activity:Landroid/app/Activity;

    move/from16 v1, p14

    iput v1, v0, Lcom/strxid/zza/zzbb$2;->val$fWidth_f:I

    move/from16 v1, p15

    iput v1, v0, Lcom/strxid/zza/zzbb$2;->val$fHeight_f:I

    move/from16 v1, p16

    iput v1, v0, Lcom/strxid/zza/zzbb$2;->val$minBtnExtraSpaceNoTips:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
