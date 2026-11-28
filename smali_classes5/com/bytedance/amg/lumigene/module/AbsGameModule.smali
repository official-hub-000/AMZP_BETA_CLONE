.class public abstract Lcom/bytedance/amg/lumigene/module/AbsGameModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/amg/lumigene/module/ILumiGeneModule;


# instance fields
.field public serviceManager:LX/02C;


# direct methods
.method public constructor <init>(LX/02C;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/AbsGameModule;->serviceManager:LX/02C;

    return-void
.end method


# virtual methods
.method public abstract onExit()V
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public abstract onStart()V
.end method
