.class public final Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask$coreManagerNpthInitTask$commonParams$1;
.super Lcom/lm/components/npth/CommonParams;


# instance fields
.field public final synthetic a:Lcom/lm/components/core/npth/CoreNpthConfig;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2f1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/lm/components/core/npth/CoreNpthConfig;Ljava/util/Map;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/core/npth/CoreNpthConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask$coreManagerNpthInitTask$commonParams$1;->a:Lcom/lm/components/core/npth/CoreNpthConfig;

    iput-object v2, v0, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask$coreManagerNpthInitTask$commonParams$1;->b:Ljava/util/Map;

    invoke-direct {v0}, Lcom/lm/components/npth/CommonParams;-><init>()V

    return-void
.end method

.method public static native ۟ۢ۟ۥ۠(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۠ۨۨۥ()Lcom/lm/components/core/CoreManager;
.end method

.method public static native ۣۤۨ۟()Ljava/lang/String;
.end method

.method public static native ۦۧ۠(Ljava/lang/Object;)Ljava/util/Map;
.end method


# virtual methods
.method public final native a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final native b()Ljava/lang/String;
.end method

.method public final native c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native d()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public final native e()Ljava/lang/String;
.end method

.method public final native f()J
.end method
