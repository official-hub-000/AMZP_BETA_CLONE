.class final synthetic Lcom/ds/cascade/molecules/editor/EditorStickyRestRow$applyCenterAligned$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onScrolledOnto(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/Kb/l;

    const-string v4, "onScrolledOnto"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/editor/EditorStickyRestRow$applyCenterAligned$1;->invoke(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kb/l;

    iget-object v1, v0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Kb/f;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Kb/l;->a:Landroidx/recyclerview/widget/l;

    invoke-interface {v1, p1}, Lmyobfuscated/Kb/e;->t(Lmyobfuscated/Kb/f;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/Kb/f;->a()Lmyobfuscated/Qk0/a;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/Kb/l;->g:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
