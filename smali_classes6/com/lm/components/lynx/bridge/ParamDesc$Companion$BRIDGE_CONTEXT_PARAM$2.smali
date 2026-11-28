.class public final Lcom/lm/components/lynx/bridge/ParamDesc$Companion$BRIDGE_CONTEXT_PARAM$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/bridge/ParamDesc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lm/components/lynx/bridge/ParamDesc;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/lynx/bridge/ParamDesc$Companion$BRIDGE_CONTEXT_PARAM$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/bridge/ParamDesc$Companion$BRIDGE_CONTEXT_PARAM$2;

    invoke-direct {v0}, Lcom/lm/components/lynx/bridge/ParamDesc$Companion$BRIDGE_CONTEXT_PARAM$2;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/bridge/ParamDesc$Companion$BRIDGE_CONTEXT_PARAM$2;->e:Lcom/lm/components/lynx/bridge/ParamDesc$Companion$BRIDGE_CONTEXT_PARAM$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/lm/components/lynx/bridge/ParamDesc;

    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->e:Lcom/lm/components/lynx/bridge/ParamDesc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/lynx/bridge/ParamDesc;->h:Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0, v1}, Lcom/lm/components/lynx/bridge/ParamDesc;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;ZLcom/lm/components/lynx/bridge/DefaultValueWrapper;)V

    return-object v3
.end method
