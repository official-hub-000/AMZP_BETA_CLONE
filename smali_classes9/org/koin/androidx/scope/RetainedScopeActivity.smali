.class public abstract Lorg/koin/androidx/scope/RetainedScopeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lmyobfuscated/em0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lorg/koin/androidx/scope/RetainedScopeActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lmyobfuscated/em0/a;",
        "koin-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;-><init>(I)V

    new-instance v0, Lorg/koin/androidx/scope/ComponentActivityExtKt$activityRetainedScope$1;

    invoke-direct {v0, p0}, Lorg/koin/androidx/scope/ComponentActivityExtKt$activityRetainedScope$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lorg/koin/androidx/scope/RetainedScopeActivity;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final O()Lorg/koin/core/scope/a;
    .locals 1

    iget-object v0, p0, Lorg/koin/androidx/scope/RetainedScopeActivity;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lorg/koin/androidx/scope/RetainedScopeActivity;->O()Lorg/koin/core/scope/a;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
