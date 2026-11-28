.class public interface abstract Landroidx/compose/runtime/Composer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/Composer$Companion;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/Composer$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion;

    sput-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    return-void
.end method


# virtual methods
.method public abstract A(I)Landroidx/compose/runtime/ComposerImpl;
.end method

.method public abstract B()Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract C()Lkotlin/coroutines/CoroutineContext;
.end method

.method public abstract D(Ljava/lang/Object;)V
.end method

.method public abstract E(I)V
.end method

.method public abstract F()Landroidx/compose/runtime/SlotTable;
.end method

.method public abstract G(ILjava/lang/Object;)V
.end method

.method public abstract H()I
.end method

.method public abstract I()V
.end method

.method public abstract J()V
.end method

.method public abstract K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;
.end method

.method public abstract a()Z
.end method

.method public abstract b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c()V
.end method

.method public abstract d(Ljava/lang/Object;)V
.end method

.method public abstract e()V
.end method

.method public abstract f(Landroidx/compose/runtime/RecomposeScope;)V
.end method

.method public abstract g()Landroidx/compose/runtime/CompositionContext;
.end method

.method public abstract h(Z)Z
.end method

.method public abstract i(F)Z
.end method

.method public abstract j(I)Z
.end method

.method public abstract k(J)Z
.end method

.method public abstract l(C)Z
.end method

.method public abstract m()V
.end method

.method public abstract n()Landroidx/compose/runtime/RecomposeScopeImpl;
.end method

.method public abstract o()V
.end method

.method public abstract p()Ljava/lang/Object;
.end method

.method public abstract q(Ljava/lang/Object;)Z
.end method

.method public abstract r(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation
.end method

.method public abstract s(Z)V
.end method

.method public abstract t(Ljava/lang/Object;)V
.end method

.method public abstract u()Landroidx/compose/runtime/PersistentCompositionLocalMap;
.end method

.method public abstract v()V
.end method

.method public abstract w(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract x()V
.end method

.method public abstract y(Ljava/lang/Object;)Z
.end method

.method public abstract z()Z
.end method
