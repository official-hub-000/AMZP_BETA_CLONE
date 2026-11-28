.class public final Lcom/bytedance/amg/lumigene/module/SystemModule;
.super Lcom/bytedance/amg/lumigene/module/AbsGameModule;


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final fileJSAPI$delegate:Lkotlin/Lazy;

.field public final serviceManager:LX/02C;


# direct methods
.method public constructor <init>(LX/02C;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/amg/lumigene/module/AbsGameModule;-><init>(LX/02C;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/SystemModule;->serviceManager:LX/02C;

    iget-object v0, p1, LX/02C;->a:LX/01q;

    invoke-virtual {v0}, LX/01q;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemModule;->appContext:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/SystemModule$a;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/SystemModule$a;-><init>(Lcom/bytedance/amg/lumigene/module/SystemModule;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemModule;->fileJSAPI$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getFileJSAPI()Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemModule;->fileJSAPI$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;

    return-object v0
.end method


# virtual methods
.method public onExit()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/amg/lumigene/module/AbsGameModule;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/amg/lumigene/module/AbsGameModule;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/amg/lumigene/module/SystemModule;->getFileJSAPI()Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->init()V

    return-void
.end method
