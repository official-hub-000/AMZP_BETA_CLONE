.class public abstract Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;
.super Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\'\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;",
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;",
        "Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;",
        "t",
        "Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;",
        "k1",
        "()Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;",
        "setBrush",
        "(Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;)V",
        "brush",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private t:Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brush"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lcom/picsart/masker/data/BrushData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->t:Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->t:Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    return-void
.end method

.method public static m1(Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;

    iget v1, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;-><init>(Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->label:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->t:Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p0

    iput-object v6, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction$setActionDirectory$1;->label:I

    invoke-virtual {p1, p0, v0}, Lcom/picsart/masker/data/BrushData;->F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->t:Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/masker/data/BrushData;->D()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->m1(Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k1()Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->t:Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->t:Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
