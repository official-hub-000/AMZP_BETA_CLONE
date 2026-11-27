.class Lcom/strxid/zzg/zzh$1;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/strxid/zzg/zzh;->zxc(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field useColor2:Z

.field final val$clrTt2:Ljava/lang/String;

.field final val$clrTtl:Ljava/lang/String;

.field final val$flickerDelay:I

.field final val$flickerHandler:Landroid/os/Handler;

.field final val$titleTv:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x71

    const-class v1, Lcom/strxid/zzg/zzh$1;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_113_20(Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/strxid/zzg/zzh$1;->val$titleTv:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/strxid/zzg/zzh$1;->val$clrTt2:Ljava/lang/String;

    iput-object p3, p0, Lcom/strxid/zzg/zzh$1;->val$clrTtl:Ljava/lang/String;

    iput-object p4, p0, Lcom/strxid/zzg/zzh$1;->val$flickerHandler:Landroid/os/Handler;

    iput p5, p0, Lcom/strxid/zzg/zzh$1;->val$flickerDelay:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/strxid/zzg/zzh$1;->useColor2:Z

    return-void
.end method


# virtual methods
.method public native run()V
.end method
