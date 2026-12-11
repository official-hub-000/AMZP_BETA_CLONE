.class public abstract Lcom/picsart/studio/editor/main/project/b;
.super Lcom/picsart/studio/editor/main/project/a;


# instance fields
.field public final b:Lmyobfuscated/MA/a;

.field public final c:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final d:Lmyobfuscated/MB/a;

.field public final e:Lmyobfuscated/BA/a;

.field public final f:Lmyobfuscated/IX/e;

.field public final g:Lmyobfuscated/l00/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/MA/a;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/MB/a;Lmyobfuscated/BA/a;Lmyobfuscated/IX/e;Lmyobfuscated/l00/a;)V
    .locals 1

    const-string v0, "editorHistoryInteractor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/main/project/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/main/project/b;->b:Lmyobfuscated/MA/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/project/b;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/project/b;->d:Lmyobfuscated/MB/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/main/project/b;->e:Lmyobfuscated/BA/a;

    iput-object p6, p0, Lcom/picsart/studio/editor/main/project/b;->f:Lmyobfuscated/IX/e;

    iput-object p7, p0, Lcom/picsart/studio/editor/main/project/b;->g:Lmyobfuscated/l00/a;

    return-void
.end method

.method public static synthetic d(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$2;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$2;-><init>(Lmyobfuscated/Gk0/b;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/main/project/b;->c(Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lcom/picsart/studio/model/EditHistoryExtras;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/common/selection/Resource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p7, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;

    invoke-direct {v0, p0, p7}, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;-><init>(Lcom/picsart/studio/editor/main/project/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p7, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/selection/Resource;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/EditingData;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/main/project/b;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/selection/Resource;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/EditingData;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/main/project/b;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/selection/Resource;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/EditingData;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/main/project/b;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/selection/Resource;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/EditingData;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/main/project/b;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-boolean p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/common/selection/Resource;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/common/EditingData;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/os/Bundle;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/main/project/b;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto/16 :goto_2

    :pswitch_5
    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/selection/Resource;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/EditingData;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/main/project/b;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-object p4, p4, Lcom/picsart/studio/model/EditHistoryExtras;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    const-string p4, "opening_tool"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    :cond_2
    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->label:I

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/editor/main/project/b;->f(Landroid/os/Bundle;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_1
    sget-object p0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->NONE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p7, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const-string p4, "extra_project_path"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p7

    if-eqz p7, :cond_8

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string p3, "isFromFreeStyle"

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/studio/editor/main/project/b;->d:Lmyobfuscated/MB/a;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->Z$0:Z

    const/4 p4, 0x2

    iput p4, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->label:I

    check-cast p3, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p3, p2, v0}, Lcom/picsart/editor/project/metadata/a;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$7:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$8:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->Z$0:Z

    const/4 p3, 0x3

    iput p3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->label:I

    invoke-virtual {p0, p2, v0, p1}, Lcom/picsart/studio/editor/main/project/b;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_3
    sget-object p0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->PROJECT:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p7, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "project path is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const-string p4, "bitmap.key"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_a

    new-instance p4, Lmyobfuscated/IX/a;

    const/4 p2, 0x0

    invoke-direct {p4, p2, p1}, Lmyobfuscated/IX/a;-><init>(ILandroid/os/Bundle;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    const/4 p2, 0x4

    iput p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->label:I

    move-object p2, p5

    move-object p3, p6

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/studio/editor/main/project/b;->e(Landroid/os/Bundle;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    sget-object p0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->DEFAULT:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p7, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_a
    move-object p4, p2

    move-object p2, p5

    move-object p5, p3

    move-object p3, p6

    move-object p6, v0

    const-string p7, "cacheable_bitmap.key"

    invoke-virtual {p1, p7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p7

    if-eqz p7, :cond_c

    new-instance p4, Lmyobfuscated/IX/a;

    const/4 p5, 0x1

    invoke-direct {p4, p5, p1}, Lmyobfuscated/IX/a;-><init>(ILandroid/os/Bundle;)V

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    const/4 p5, 0x5

    iput p5, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->label:I

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/studio/editor/main/project/b;->e(Landroid/os/Bundle;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    sget-object p0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->DEFAULT:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p7, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_c
    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$1:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$2:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$3:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$4:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$5:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->L$6:Ljava/lang/Object;

    const/4 p7, 0x6

    iput p7, p6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadInternal$1;->label:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p6}, Lcom/picsart/studio/editor/main/project/b;->i(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    sget-object p0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->IMAGE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p7, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;

    iget v4, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;-><init>(Lcom/picsart/studio/editor/main/project/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    iget-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/EditingData;

    iget-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/main/project/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$8:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/main/project/b;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$6:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/common/selection/Resource;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/common/EditingData;

    iget-object v7, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object v7, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/main/project/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/common/selection/Resource;

    iget-object v8, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/common/EditingData;

    iget-object v9, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    iget-object v11, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/main/project/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v1

    move-object v1, v11

    move-object v11, v5

    move-object v5, v13

    move-object v13, v8

    goto/16 :goto_2

    :cond_4
    iget-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BA/a;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object v9, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/common/selection/Resource;

    iget-object v12, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/common/EditingData;

    iget-object v13, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/os/Bundle;

    iget-object v14, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/main/project/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v12

    move-object v12, v15

    move-object v15, v5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/b;->e:Lmyobfuscated/BA/a;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v11, v0, Lcom/picsart/studio/editor/main/project/b;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v0, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p3

    iput-object v14, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$4:Ljava/lang/Object;

    move-object/from16 v15, p5

    iput-object v15, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$7:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->label:I

    invoke-virtual {v11, v3}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v11, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v11

    move-object v11, v14

    move-object v14, v0

    move-object v0, v5

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-object v14, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$4:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$7:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->label:I

    check-cast v1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v1, v0, v2, v3}, Lcom/picsart/editor/domain/bitmap/interactor/b;->e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v2

    move-object v2, v9

    move-object v9, v12

    move-object v1, v14

    move-object v0, v15

    :goto_2
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "name"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/main/project/b;->f:Lmyobfuscated/IX/e;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$6:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$7:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$8:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->label:I

    invoke-interface {v0, v5, v11, v3}, Lmyobfuscated/IX/e;->d(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/selection/Resource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v9

    move-object v5, v13

    :goto_3
    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$7:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->L$8:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadRawFile$1;->label:I

    invoke-static {v1, v0, v2, v5, v3}, Lcom/picsart/studio/editor/main/project/b;->d(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "can\'t load image from path: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "selectedImagePath cannot be null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;

    iget v3, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;-><init>(Lcom/picsart/studio/editor/main/project/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->label:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lcom/picsart/studio/editor/main/project/b;->b:Lmyobfuscated/MA/a;

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    iget-object v3, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/common/EditingData;

    iget-object v3, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/e;

    iget-object v7, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/common/EditingData;

    iget-object v7, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v7, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/e;

    iget-object v8, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/common/EditingData;

    iget-object v8, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v8, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v4, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v8, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/e;

    iget-object v12, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/common/EditingData;

    iget-object v13, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v14, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object v4, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/e;

    iget-object v12, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/common/EditingData;

    iget-object v13, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v14, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v12

    move-object v12, v15

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$4:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->label:I

    iget-object v9, v0, Lcom/picsart/studio/editor/main/project/b;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v9, v2}, Lcom/picsart/editor/domain/interactor/settings/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v15, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v14

    move-object v14, v15

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object v14, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$5:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->label:I

    iget-object v1, v0, Lcom/picsart/studio/editor/main/project/b;->g:Lmyobfuscated/l00/a;

    invoke-interface {v1, v12, v2}, Lmyobfuscated/l00/a;->a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v4

    move-object v4, v12

    move-object v12, v13

    move-object v13, v4

    :goto_2
    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v1, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    iput-object v1, v4, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    move-object v4, v13

    move-object v13, v12

    move-object v12, v4

    move-object v4, v8

    :cond_9
    move-object v8, v14

    iput-object v8, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$5:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->label:I

    move-object v1, v10

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v1, v4, v12, v13, v2}, Lcom/picsart/editor/domain/interactor/history/a;->t(Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v7, v9

    :goto_3
    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/main/project/b;->j(Landroid/os/Bundle;)V

    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->label:I

    move-object v1, v10

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v1, v2}, Lcom/picsart/editor/domain/interactor/history/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v6, v7

    :goto_4
    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->L$4:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$createProject$1;->label:I

    invoke-interface {v6, v4, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    :goto_6
    check-cast v10, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, v10, Lcom/picsart/editor/domain/interactor/history/a;->B:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-object v1
.end method

.method public final e(Landroid/os/Bundle;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;-><init>(Lcom/picsart/studio/editor/main/project/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/common/EditingData;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Bitmap;

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->label:I

    iget-object p5, p0, Lcom/picsart/studio/editor/main/project/b;->f:Lmyobfuscated/IX/e;

    invoke-interface {p5, p4, p3, v0}, Lmyobfuscated/IX/e;->d(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/selection/Resource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p5, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadBitmap$1;->label:I

    invoke-static {p0, p1, p5, p2, v0}, Lcom/picsart/studio/editor/main/project/b;->d(Lcom/picsart/studio/editor/main/project/b;Landroid/os/Bundle;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final f(Landroid/os/Bundle;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;-><init>(Lcom/picsart/studio/editor/main/project/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->label:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->I$0:I

    iget-object p1, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move v4, p2

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "toString(...)"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->L$1:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->I$0:I

    iput v8, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/b;->b:Lmyobfuscated/MA/a;

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v1, p3, v6}, Lcom/picsart/editor/domain/interactor/history/a;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    goto :goto_3

    :goto_2
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/project/b;->j(Landroid/os/Bundle;)V

    iput-object v3, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->L$1:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->I$0:I

    iput v2, v6, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadColor$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/b;->e:Lmyobfuscated/BA/a;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Landroid/graphics/Bitmap;

    new-instance p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance p2, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p3, p2, v8}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;-><init>(Lcom/picsart/studio/editor/main/project/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/picsart/studio/editor/main/project/b;->b:Lmyobfuscated/MA/a;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    xor-int/lit8 p2, p3, 0x1

    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->label:I

    move-object v2, v5

    check-cast v2, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v2, p1, v0, p2}, Lcom/picsart/editor/domain/interactor/history/a;->u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/main/project/EditorProjectLoader$loadProjectFromPath$1;->label:I

    move-object p1, v5

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/domain/interactor/history/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast v5, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, v5, Lcom/picsart/editor/domain/interactor/history/a;->B:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-object p1
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "extra_history_data"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/main/project/b;->b:Lmyobfuscated/MA/a;

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, p1, Lcom/picsart/editor/domain/interactor/history/a;->l:Lmyobfuscated/RA/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmyobfuscated/RA/a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, ".no_recent"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "failed to write the no-recent flag"

    invoke-static {v0, p1}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
