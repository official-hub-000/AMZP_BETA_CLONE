.class public final synthetic Lcom/beautify/studio/impl/hairstyles/presentor/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/b;->a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/b;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget v2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/beautify/studio/impl/hairstyles/presentor/b;->a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    const/4 v5, 0x0

    const-string v6, "HairStyleMF"

    if-eqz v2, :cond_2

    const-string v0, "faceDetection: no faces \u2192 detectionFailed"

    invoke-static {v6, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->p:Lmyobfuscated/u6/a;

    iget-object v4, v4, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v5, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    invoke-virtual {v4, v5}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/T7/d;->j()Z

    move-result v3

    :cond_1
    iget-object v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->N:Lmyobfuscated/b6/z;

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->u:Lmyobfuscated/A6/b;

    new-instance v5, Lmyobfuscated/y6/j;

    invoke-direct {v5, v3, v2}, Lmyobfuscated/y6/j;-><init>(ZZ)V

    invoke-virtual {v0, v5}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "faceDetection: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " face(s) detected"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->U4()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "setDetectedFaces: multi-face disabled by config, ignoring "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " faces"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/Jw/g;

    iget-object v10, v10, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v8, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->F:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v9

    if-ltz v9, :cond_5

    if-ge v9, v7, :cond_5

    goto :goto_1

    :cond_5
    iget-object v7, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v9, "selected_face_key"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v8

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->T4()Z

    move-result v9

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->S4()Z

    move-result v2

    const-string v10, " keptWithRect="

    const-string v11, " selectedFaceIndex="

    const-string v12, "setDetectedFaces: detected="

    invoke-static {v12, v0, v10, v7, v11}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " contourActive="

    const-string v10, " chipsActive="

    invoke-static {v8, v7, v10, v0, v9}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initStyles$1;

    iget-object v7, v1, Lcom/beautify/studio/impl/hairstyles/presentor/b;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v2, v7, v5}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$initStyles$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iput-object v7, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->d0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v9

    new-instance v0, Lmyobfuscated/w6/x;

    invoke-direct {v0, v7, v9}, Lmyobfuscated/w6/x;-><init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iput-object v0, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->E:Lmyobfuscated/w6/x;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Lcom/beautify/studio/impl/common/drawers/DrawerType;->SOURCE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v11, Lmyobfuscated/b6/t;

    const/4 v12, 0x5

    invoke-direct {v11, v5, v0, v12, v3}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->T4()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FACE_CONTOUR:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v10, Lmyobfuscated/b6/t;

    move-object v11, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->F:Ljava/util/ArrayList;

    if-nez v13, :cond_6

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Jw/g;

    iget-object v14, v14, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    new-instance v15, Lmyobfuscated/v6/c;

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-direct {v15, v14, v12, v5}, Lmyobfuscated/v6/c;-><init>(Landroid/graphics/Rect;Landroid/graphics/Path;Landroid/graphics/Path;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/4 v12, 0x5

    goto :goto_3

    :cond_7
    new-instance v5, Lmyobfuscated/w6/r;

    move-object v12, v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    move-object v13, v12

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    move-object v14, v13

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v13

    move-object v15, v14

    sget-object v14, Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;->CORNER_BRACKET:Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    const/16 v16, 0x620

    move-object v1, v15

    move v15, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v1

    const/4 v1, 0x5

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/w6/r;-><init>(Lcom/beautify/studio/impl/common/entity/MatrixData;Ljava/util/ArrayList;IIILcom/beautify/studio/impl/common/drawers/FaceContourStyle;II)V

    iput-object v8, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->G:Lmyobfuscated/w6/r;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v10

    const-string v11, " selected="

    const-string v12, " style=CORNER_BRACKET"

    const-string v13, "createFaceContourDrawerData: overlayFaces="

    invoke-static {v13, v9, v11, v10, v12}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-direct {v5, v2, v8, v9}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;I)V

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v3, v8

    move v1, v12

    :goto_4
    iget-object v0, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->P:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->w3()V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->S4()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->F:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v7, v5}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;-><init>(Ljava/util/List;Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->Z(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->c5()V

    iget-object v3, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->q:Lmyobfuscated/p7/a;

    iget-object v0, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v0, v0, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    const-string v7, "hair_style_history_undo_list"

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v3, Lmyobfuscated/p7/a;->d:Lcom/beautify/studio/impl/setup/useCase/a;

    iget-object v9, v3, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    invoke-virtual {v3, v7}, Lmyobfuscated/p7/a;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v0, "hair_style_history_redo_list"

    invoke-virtual {v3, v0}, Lmyobfuscated/p7/a;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    :try_start_0
    iget-object v0, v3, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a:Lmyobfuscated/e2/Y;

    const-string v11, "hair_style_history_preview_command"

    invoke-virtual {v0, v11}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v0, v5

    :cond_b
    check-cast v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    new-instance v11, Ljava/util/Stack;

    invoke-direct {v11}, Ljava/util/Stack;-><init>()V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    new-instance v13, Lcom/beautify/studio/impl/hairstyles/history/a;

    invoke-direct {v13, v8, v12}, Lcom/beautify/studio/impl/hairstyles/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    iput-object v11, v9, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    iput-object v11, v9, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    new-instance v7, Ljava/util/Stack;

    invoke-direct {v7}, Ljava/util/Stack;-><init>()V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    new-instance v12, Lcom/beautify/studio/impl/hairstyles/history/a;

    invoke-direct {v12, v8, v11}, Lcom/beautify/studio/impl/hairstyles/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iput-object v7, v9, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    iput-object v7, v9, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    if-eqz v0, :cond_e

    new-instance v7, Lcom/beautify/studio/impl/hairstyles/history/a;

    invoke-direct {v7, v8, v0}, Lcom/beautify/studio/impl/hairstyles/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;)V

    goto :goto_a

    :cond_e
    move-object v7, v5

    :goto_a
    iput-object v7, v9, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    invoke-virtual {v9}, Lmyobfuscated/F6/b;->a()V

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v3, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    iget-object v8, v7, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/F6/a;

    instance-of v10, v9, Lcom/beautify/studio/impl/hairstyles/history/a;

    if-eqz v10, :cond_11

    check-cast v9, Lcom/beautify/studio/impl/hairstyles/history/a;

    goto :goto_c

    :cond_11
    move-object v9, v5

    :goto_c
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lmyobfuscated/F6/a;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iget-object v7, v7, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    instance-of v8, v7, Lcom/beautify/studio/impl/hairstyles/history/a;

    if-eqz v8, :cond_13

    check-cast v7, Lcom/beautify/studio/impl/hairstyles/history/a;

    goto :goto_d

    :cond_13
    move-object v7, v5

    :goto_d
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lmyobfuscated/F6/a;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->K4()Ljava/lang/String;

    move-result-object v27

    new-instance v17, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    sget-object v18, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->INITIAL:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "none"

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v29}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;-><init>(Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)V

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    const-string v2, "hair_style_history_masks"

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/p7/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restoreViewModel: seeded initial history state"

    invoke-static {v6, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->T4()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v2, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_16
    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->S4()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/q7/d;

    invoke-direct {v3, v4, v1}, Lmyobfuscated/q7/d;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v7, 0x19

    invoke-direct {v1, v7, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :goto_e
    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->U4()Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v0, "handleHookItems: multi-face enabled \u2014 replay/hook auto-apply skipped"

    invoke-static {v6, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_18
    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->I4()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->L:Ljava/lang/String;

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M:Ljava/lang/String;

    const-string v3, "none"

    if-eqz v2, :cond_23

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/p6/a;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v9, v9, Lmyobfuscated/p6/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_1a

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/p6/d;

    invoke-virtual {v9}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_10

    :cond_1c
    move-object v7, v5

    :goto_10
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_1d

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1d
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_1f

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/p6/d;

    invoke-virtual {v8}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    move-object v5, v6

    :cond_21
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_22

    new-instance v0, Lkotlin/Pair;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/p6/a;

    iget-object v1, v1, Lmyobfuscated/p6/a;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v0

    goto/16 :goto_14

    :cond_22
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_23
    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/w;->t0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/p6/d;

    invoke-virtual {v7}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_12

    :cond_25
    move-object v6, v5

    :goto_12
    check-cast v6, Lmyobfuscated/p6/d;

    if-eqz v6, :cond_26

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v6}, Lmyobfuscated/p6/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_26
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/p6/a;

    if-eqz v0, :cond_2b

    new-instance v5, Lkotlin/Pair;

    iget-object v0, v0, Lmyobfuscated/p6/a;->a:Ljava/lang/String;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/p6/a;

    iget-object v7, v7, Lmyobfuscated/p6/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    goto :goto_13

    :cond_29
    move-object v6, v5

    :goto_13
    check-cast v6, Lmyobfuscated/p6/a;

    if-eqz v6, :cond_2a

    new-instance v5, Lkotlin/Pair;

    iget-object v0, v6, Lmyobfuscated/p6/a;->a:Ljava/lang/String;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/p6/a;

    if-eqz v0, :cond_2b

    new-instance v5, Lkotlin/Pair;

    iget-object v0, v0, Lmyobfuscated/p6/a;->a:Ljava/lang/String;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2b
    :goto_14
    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->K0:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/f;->q(Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->K0:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    if-eqz v1, :cond_2d

    const/4 v9, 0x1

    invoke-virtual {v1, v0, v9}, Lcom/beautify/studio/impl/hairstyles/presentor/f;->r(Ljava/lang/String;Z)V

    :cond_2d
    :goto_15
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
