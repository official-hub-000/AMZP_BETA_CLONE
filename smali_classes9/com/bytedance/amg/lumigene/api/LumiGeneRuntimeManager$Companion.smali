.class public final Lcom/bytedance/amg/lumigene/api/LumiGeneRuntimeManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/amg/lumigene/api/LumiGeneRuntimeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/amg/lumigene/api/LumiGeneRuntimeManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createLumiGeneRuntime(Lcom/bytedance/amg/lumigene/api/InitParams;Landroid/app/Activity;Landroid/view/SurfaceView;)Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La/a;

    invoke-direct {v1, p1}, La/a;-><init>(Lcom/bytedance/amg/lumigene/api/InitParams;)V

    new-instance v0, LX/4xW;

    invoke-direct {v0, p2, p3}, LX/4xW;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;)V

    iput-object v0, v1, La/a;->i:LX/4xf;

    return-object v1
.end method

.method public final createLumiGeneRuntimeWithCustomView(Lcom/bytedance/amg/lumigene/api/InitParams;LX/4xf;)Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/a;

    invoke-direct {v0, p1}, La/a;-><init>(Lcom/bytedance/amg/lumigene/api/InitParams;)V

    iput-object p2, v0, La/a;->i:LX/4xf;

    return-object v0
.end method

.method public final destroyLumiGeneRuntime(Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
