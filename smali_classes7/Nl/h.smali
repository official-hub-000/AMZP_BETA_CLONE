.class public final LNl/h;
.super Ljava/lang/Object;

# interfaces
.implements LNl/xfY;


# instance fields
.field private final hUw:Landroid/app/Activity;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LTV/n;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNl/h;->hUw:Landroid/app/Activity;

    iput-object p2, p0, LNl/h;->j:LTV/n;

    return-void
.end method

.method private static final R6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    const-string v0, "CapabilityCheck"

    const-string v1, "Capability test run completed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/nextmotion/rdkx;->done()V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LNl/h;->R6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LNl/qfV;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LNl/h;->x(LNl/qfV;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LNl/qfV;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    const-string v0, "CapabilityCheck"

    const-string v1, "Capability test run started"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LNl/CU;

    invoke-direct {v0, p1}, LNl/CU;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LNl/qfV;->ojl(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public hUw(ZLkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNl/AWD;

    iget-object v1, p0, LNl/h;->hUw:Landroid/app/Activity;

    invoke-direct {v0, v1}, LNl/AWD;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0, v4}, LNl/AWD;->j(Z)Z

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getDeviceCapsCheckSuccess()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getDeviceCapsCheckVer()I

    move-result v5

    if-ne v5, v2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0, v4, v3, v1}, LNl/AWD;->cD(LNl/AWD;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    :goto_0
    sget-object v5, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getDeviceCapsCheckVer()I

    move-result v6

    if-eq v6, v2, :cond_3

    invoke-virtual {v5, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setDeviceCapsCheckVer(I)V

    invoke-virtual {v5, v4}, Lcom/alightcreative/app/motion/persist/xfY;->setDeviceCapsCheckAttempts(I)V

    const-string v6, ""

    invoke-virtual {v5, v6}, Lcom/alightcreative/app/motion/persist/xfY;->setDeviceCapsCheckProd(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/alightcreative/app/motion/persist/xfY;->setDeviceCapsCheckSuccess(Z)V

    :cond_3
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getDeviceCapsCheckAttempts()I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_5

    if-nez p1, :cond_5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getDeviceCapsCheckSuccess()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v0, v4, v3, v1}, LNl/AWD;->cD(LNl/AWD;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v5, v3}, Lcom/alightcreative/app/motion/persist/xfY;->setMaxLayers720(I)V

    invoke-virtual {v5, v4}, Lcom/alightcreative/app/motion/persist/xfY;->setMaxLayers1080(I)V

    const/4 p1, -0x1

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setMaxLayers1440(I)V

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setMaxLayers2160(I)V

    const/16 p1, 0x438

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setMaxRes(I)V

    const/16 p1, 0x2d0

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setMaxResWithVideo(I)V

    sget-object p1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setDeviceCapsCheckProd(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/alightcreative/app/motion/persist/xfY;->setDeviceCapsCheckBypassed(Z)V

    invoke-virtual {v5, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setDeviceCapsCheckVer(I)V

    const-string v0, "Guess"

    invoke-virtual {v5, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setDeviceCapsCheckSource(Ljava/lang/String;)V

    iget-object v0, p0, LNl/h;->j:LTV/n;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "product"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LELn/V;->uKP()LELn/xfY;

    move-result-object p1

    invoke-virtual {p1}, LELn/xfY;->hUw()Ljava/lang/String;

    move-result-object p1

    const-string v2, "chipset"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "attempts"

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getDeviceCapsCheckAttempts()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p1, LTV/xfY$c;

    const-string v2, "device_caps_check_bypass"

    invoke-direct {p1, v2, v1}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, p1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-static {}, LNl/Enc;->hUw()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getDeviceCapsCheckAttempts()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setDeviceCapsCheckAttempts(I)V

    const-string p1, "Incomplete Check"

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setDeviceCapsCheckSource(Ljava/lang/String;)V

    new-instance p1, Landroid/app/ProgressDialog;

    iget-object v0, p0, LNl/h;->hUw:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14015e

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setTitle(I)V

    iget-object v0, p0, LNl/h;->hUw:Landroid/app/Activity;

    const v2, 0x7f14015f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setProgressNumberFormat(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LNl/h;->hUw:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/nextmotion/rdkx;->attach(Landroid/app/ProgressDialog;Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-static {p1}, Lcom/nextmotion/rdkx;->onn(Landroid/app/ProgressDialog;)V

    new-instance v0, LNl/qfV;

    iget-object v1, p0, LNl/h;->hUw:Landroid/app/Activity;

    iget-object v2, p0, LNl/h;->j:LTV/n;

    invoke-direct {v0, v1, p1, v2}, LNl/qfV;-><init>(Landroid/app/Activity;Landroid/app/ProgressDialog;LTV/n;)V

    new-instance v8, LNl/A;

    invoke-direct {v8, v0, p2}, LNl/A;-><init>(LNl/qfV;Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method
