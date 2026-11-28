.class public final Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;->d(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/Tuple4<",
        "TA;TB;TC;TD;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$8;->e:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/jedi/arch/Tuple4;

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/Tuple4;->getA()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/Tuple4;->getB()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/Tuple4;->getC()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/Tuple4;->getD()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$8;->e:Lkotlin/jvm/functions/Function4;

    invoke-interface {v0, v4, v3, v2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
