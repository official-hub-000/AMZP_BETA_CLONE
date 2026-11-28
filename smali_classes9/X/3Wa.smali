.class public final synthetic LX/3Wa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Wa;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/3Wa;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
