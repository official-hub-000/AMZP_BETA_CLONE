.class public final Lcom/bytedance/jedi/ext/adapter/decorator/MiddlewareDecoration$attachTo$10$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/ext/adapter/decorator/MiddlewareDecoration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/ext/adapter/decorator/MiddlewareDecoration<",
            "Ljava/lang/Object;",
            "Lcom/bytedance/jedi/ext/adapter/decorator/JediAdapterDecorator<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/MiddlewareDecoration$attachTo$10$2$1;->e:Lcom/bytedance/jedi/ext/adapter/decorator/MiddlewareDecoration;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/MiddlewareDecoration$attachTo$10$2$1;->e:Lcom/bytedance/jedi/ext/adapter/decorator/MiddlewareDecoration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
