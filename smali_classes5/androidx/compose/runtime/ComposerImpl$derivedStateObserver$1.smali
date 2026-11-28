.class public final Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DerivedStateObserver;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/ComposerImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/ComposerImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;->a:Landroidx/compose/runtime/ComposerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;->a:Landroidx/compose/runtime/ComposerImpl;

    iget v0, v1, Landroidx/compose/runtime/ComposerImpl;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroidx/compose/runtime/ComposerImpl;->A:I

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;->a:Landroidx/compose/runtime/ComposerImpl;

    iget v0, v1, Landroidx/compose/runtime/ComposerImpl;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroidx/compose/runtime/ComposerImpl;->A:I

    return-void
.end method
