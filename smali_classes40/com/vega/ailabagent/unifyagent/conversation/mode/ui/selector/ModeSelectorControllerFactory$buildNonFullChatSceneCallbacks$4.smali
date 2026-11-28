.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$4;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$4;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$4;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
