.class public final Lmyobfuscated/u40/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final b:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u40/a;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p2, p0, Lmyobfuscated/u40/a;->b:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Cb0/a;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/x40/u;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Cb0/a;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Cb0/a;->f:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lmyobfuscated/u40/a;->b:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Lmyobfuscated/Cb0/a;->b:Ljava/lang/String;

    sget-object v11, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v12, v0, Lmyobfuscated/u40/a;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v12, v3, v11}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lmyobfuscated/Cb0/a;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result v14

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v3

    sget-object v13, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v3, v13, :cond_0

    const/4 v3, 0x1

    :goto_0
    move v15, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->j()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->i()Ljava/lang/String;

    move-result-object v18

    iget v3, v1, Lmyobfuscated/Cb0/a;->d:I

    iget v1, v1, Lmyobfuscated/Cb0/a;->e:I

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->q()Z

    move-result v21

    move/from16 v19, v3

    new-instance v3, Lmyobfuscated/x40/u;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v20, v1

    move-object v8, v2

    invoke-direct/range {v3 .. v21}, Lmyobfuscated/x40/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v3
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
