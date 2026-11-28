.class public Lcom/bytedance/lynx/hybrid/init/LynxConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/base/ILynxConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/init/LynxConfig$Companion;,
        Lcom/bytedance/lynx/hybrid/init/LynxConfig$Builder;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/lynx/tasm/INativeLibraryLoader;

.field public final d:Lcom/lynx/tasm/provider/AbsTemplateProvider;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/bytedance/lynx/hybrid/init/ILynxCanvasConfig;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lynx/tasm/LynxEnv;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Lcom/bytedance/lynx/hybrid/model/IFpsMonitorTool;

.field public final k:I

.field public final l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/init/LynxConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->a:Z

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->b:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->c:Lcom/lynx/tasm/INativeLibraryLoader;

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->d:Lcom/lynx/tasm/provider/AbsTemplateProvider;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->e:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->f:Ljava/util/Map;

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->g:Lcom/bytedance/lynx/hybrid/init/ILynxCanvasConfig;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->i:Z

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->j:Lcom/bytedance/lynx/hybrid/model/IFpsMonitorTool;

    iput p6, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->k:I

    iput-boolean p7, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->l:Z

    return-void
.end method
