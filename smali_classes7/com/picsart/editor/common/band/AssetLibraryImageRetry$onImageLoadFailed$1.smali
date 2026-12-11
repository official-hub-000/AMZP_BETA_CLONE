.class final synthetic Lcom/picsart/editor/common/band/AssetLibraryImageRetry$onImageLoadFailed$1;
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

    const-string v5, "onFailed(Lcom/ds/cascade/molecules/editorassetlibrary/CascadeEditorAssetLibraryRestAction$Content;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/editor/common/band/a;

    const-string v4, "onFailed"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Mb/d;

    invoke-virtual {p0, p1}, Lcom/picsart/editor/common/band/AssetLibraryImageRetry$onImageLoadFailed$1;->invoke(Lmyobfuscated/Mb/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Mb/d;)V
    .locals 7

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/common/band/a;

    iget-object v1, v0, Lcom/picsart/editor/common/band/a;->a:Lmyobfuscated/Qk0/e;

    iget-object v2, v0, Lcom/picsart/editor/common/band/a;->c:Ljava/util/HashMap;

    iget-object v3, v0, Lcom/picsart/editor/common/band/a;->d:Ljava/util/HashSet;

    new-instance v4, Lmyobfuscated/Nz/b;

    iget-object v5, p1, Lmyobfuscated/Mb/d;->a:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/Mb/d;->c:Lmyobfuscated/Mb/o;

    invoke-direct {v4, v5, p1}, Lmyobfuscated/Nz/b;-><init>(Ljava/lang/String;Lmyobfuscated/Mb/o;)V

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    if-gt p1, v2, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x1f4

    int-to-long v5, p1

    mul-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Lmyobfuscated/Nz/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v4, v3}, Lmyobfuscated/Nz/a;-><init>(Lcom/picsart/editor/common/band/a;Lmyobfuscated/Nz/b;I)V

    invoke-interface {v1, p1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v0, Lcom/picsart/editor/common/band/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v1, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
