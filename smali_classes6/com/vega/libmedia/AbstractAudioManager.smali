.class public abstract Lcom/vega/libmedia/AbstractAudioManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libmedia/AbstractAudioManager$audioManager$2;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/AbstractAudioManager$audioManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/AbstractAudioManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lcom/vega/libmedia/AbstractAudioManager;)Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libmedia/AbstractAudioManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/libmedia/AbstractAudioManager;->d()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libmedia/AbstractAudioManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/libmedia/AbstractAudioManager;->a()Z

    move-result v0

    return v0
.end method

.method public abstract d()Z
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/AbstractAudioManager;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
