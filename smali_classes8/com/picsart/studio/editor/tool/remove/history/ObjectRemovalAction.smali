.class public final Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;
.super Lcom/picsart/editor/domain/entity/history/a;

# interfaces
.implements Lmyobfuscated/t7/a;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00102\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0010R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "Lmyobfuscated/t7/a;",
        "Landroid/os/Parcelable;",
        "Lcom/picsart/masker/data/BrushData;",
        "s",
        "Lcom/picsart/masker/data/BrushData;",
        "brushData",
        "",
        "t",
        "Z",
        "k1",
        "()Z",
        "setFromBeautify",
        "(Z)V",
        "isFromBeautify",
        "CREATOR",
        "_editor_remove_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$CREATOR;


# instance fields
.field private s:Lcom/picsart/masker/data/BrushData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mask"
    .end annotation
.end field

.field private t:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_from_retouch"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->CREATOR:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;Z)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TOOL_REMOVE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->s:Lcom/picsart/masker/data/BrushData;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->t:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TOOL_REMOVE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/domain/entity/history/a;->Q(Landroid/os/Parcel;)V

    const-class v0, Lcom/picsart/masker/data/BrushData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/data/BrushData;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->s:Lcom/picsart/masker/data/BrushData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->t:Z

    return-void
.end method


# virtual methods
.method public final H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/masker/data/BrushData;->D()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$setActionDirectory$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/picsart/masker/data/BrushData;->F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/data/BrushData;->b()V

    :cond_0
    return-void
.end method

.method public final k1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->t:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/entity/history/a;->b(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->s:Lcom/picsart/masker/data/BrushData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;->t:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
