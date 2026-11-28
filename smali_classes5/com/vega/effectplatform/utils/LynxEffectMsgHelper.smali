.class public final Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/effectplatform/utils/OnLynxEffectActionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;

    invoke-direct {v0}, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;->a:Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v1, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper$1;->e:Lcom/vega/effectplatform/utils/LynxEffectMsgHelper$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "favoriteMaterial"

    const-string v2, ""

    invoke-static {v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "applyMaterial"

    sget-object v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper$2;->e:Lcom/vega/effectplatform/utils/LynxEffectMsgHelper$2;

    invoke-static {v1, v2, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "favoriteFormula"

    sget-object v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper$3;->e:Lcom/vega/effectplatform/utils/LynxEffectMsgHelper$3;

    invoke-static {v1, v2, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
