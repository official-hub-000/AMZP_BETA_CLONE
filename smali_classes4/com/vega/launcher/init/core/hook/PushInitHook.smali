.class public final Lcom/vega/launcher/init/core/hook/PushInitHook;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTaskHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/init/core/hook/PushInitHook$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/init/core/hook/PushInitHook$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/core/hook/PushInitHook$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/hook/PushInitHook$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/hook/PushInitHook;->a:Lcom/vega/launcher/init/core/hook/PushInitHook$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    new-instance v0, Lcom/vega/launcher/init/core/hook/PushInitHook$after$1;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/hook/PushInitHook$after$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->b(Lcom/lemon/account/AccountUpdateListener;)V

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
