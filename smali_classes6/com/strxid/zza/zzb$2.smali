.class Lcom/strxid/zza/zzb$2;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/strxid/zza/zzb;->uvw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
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

.field final val$sclTipsH_f:I

.field final val$startC:[I

.field final val$startCombo:Landroid/widget/LinearLayout;

.field final val$timerHandler:Landroid/os/Handler;

.field final val$tvWarn:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x21

    const-class v1, Lcom/strxid/zza/zzb$2;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_33_20(Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>([ILandroid/widget/Button;Ljava/lang/String;Landroid/os/Handler;Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/TextView;Z[Landroid/app/Dialog;Landroid/app/Activity;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/strxid/zza/zzb$2;->val$startC:[I

    iput-object p2, p0, Lcom/strxid/zza/zzb$2;->val$btnStartCrashLogger:Landroid/widget/Button;

    iput-object p3, p0, Lcom/strxid/zza/zzb$2;->val$btnClt:Ljava/lang/String;

    iput-object p4, p0, Lcom/strxid/zza/zzb$2;->val$timerHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/strxid/zza/zzb$2;->val$gdStart:Landroid/graphics/drawable/GradientDrawable;

    iput-object p6, p0, Lcom/strxid/zza/zzb$2;->val$cSclOn:Ljava/lang/String;

    iput-object p7, p0, Lcom/strxid/zza/zzb$2;->val$startCombo:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/strxid/zza/zzb$2;->val$tvWarn:Landroid/widget/TextView;

    iput-boolean p9, p0, Lcom/strxid/zza/zzb$2;->val$isNewFixed:Z

    iput-object p10, p0, Lcom/strxid/zza/zzb$2;->val$dArr:[Landroid/app/Dialog;

    iput-object p11, p0, Lcom/strxid/zza/zzb$2;->val$activity:Landroid/app/Activity;

    iput p12, p0, Lcom/strxid/zza/zzb$2;->val$fWidth_f:I

    iput p13, p0, Lcom/strxid/zza/zzb$2;->val$fHeight_f:I

    iput p14, p0, Lcom/strxid/zza/zzb$2;->val$sclTipsH_f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
