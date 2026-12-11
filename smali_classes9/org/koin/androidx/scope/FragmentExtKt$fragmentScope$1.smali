.class final Lorg/koin/androidx/scope/FragmentExtKt$fragmentScope$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lorg/koin/core/scope/a;",
        "invoke",
        "()Lorg/koin/core/scope/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_fragmentScope:Landroidx/fragment/app/Fragment;

.field final synthetic $useParentActivityScope:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    iput-object p1, p0, Lorg/koin/androidx/scope/FragmentExtKt$fragmentScope$1;->$this_fragmentScope:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Lorg/koin/androidx/scope/FragmentExtKt$fragmentScope$1;->$useParentActivityScope:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/koin/androidx/scope/FragmentExtKt$fragmentScope$1;->invoke()Lorg/koin/core/scope/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/koin/core/scope/a;
    .locals 2

    iget-object v0, p0, Lorg/koin/androidx/scope/FragmentExtKt$fragmentScope$1;->$this_fragmentScope:Landroidx/fragment/app/Fragment;

    iget-boolean v1, p0, Lorg/koin/androidx/scope/FragmentExtKt$fragmentScope$1;->$useParentActivityScope:Z

    invoke-static {v0, v1}, Lorg/koin/androidx/scope/a;->a(Landroidx/fragment/app/Fragment;Z)Lorg/koin/core/scope/a;

    move-result-object v0

    return-object v0
.end method
