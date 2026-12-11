.class public final synthetic Lcom/picsart/studio/editor/video/timeline/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

.field public final synthetic b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/timeline/a;->a:Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/timeline/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/timeline/a;->a:Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    iput-object v0, v5, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->k0:Ljava/util/List;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->l0:Ljava/util/Map;

    const-string p1, "DELETE"

    invoke-virtual {v5, p1}, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->T1(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, v5, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->m0:Ljava/lang/Integer;

    const-string p1, "SPLIT"

    invoke-virtual {v5, p1}, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->T1(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, v5, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->n0:Ljava/lang/Integer;

    const-string p1, "EDIT_PHOTO"

    invoke-virtual {v5, p1}, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->T1(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, v5, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->o0:Ljava/lang/Integer;

    new-instance v1, Lmyobfuscated/U10/i;

    iget-object v3, v5, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->k0:Ljava/util/List;

    const/16 v6, 0xf0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/timeline/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/U10/i;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/U10/c;I)V

    iput-object v1, v5, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->p0:Lmyobfuscated/U10/i;

    new-instance p1, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment$replaceFitFillToolIfNeeded$1;

    invoke-direct {p1, v5, v1, v0}, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment$replaceFitFillToolIfNeeded$1;-><init>(Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;Lmyobfuscated/U10/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->v1:Lmyobfuscated/e2/L;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/z20/a;

    if-eqz p1, :cond_3

    invoke-virtual {v5, p1}, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->S1(Lmyobfuscated/z20/a;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
