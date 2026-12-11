.class public final synthetic Lmyobfuscated/s50/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/ShareItem;

.field public final synthetic c:Lmyobfuscated/k50/b;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/ShareItem;Lmyobfuscated/k50/b;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/s50/h;->a:I

    iput-object p1, p0, Lmyobfuscated/s50/h;->b:Lcom/picsart/studio/ShareItem;

    iput-object p2, p0, Lmyobfuscated/s50/h;->c:Lmyobfuscated/k50/b;

    iput-object p3, p0, Lmyobfuscated/s50/h;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/s50/h;->a:I

    check-cast p1, Lmyobfuscated/lb0/e;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$uploadBuilder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/s50/h;->b:Lcom/picsart/studio/ShareItem;

    iget v1, v0, Lcom/picsart/studio/ShareItem;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, Lmyobfuscated/lb0/e;->a:I

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/picsart/studio/common/EditingData;->D(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lmyobfuscated/lb0/e;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    :cond_2
    iput-object v1, p1, Lmyobfuscated/lb0/e;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    :cond_3
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/lb0/e;->e:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/s50/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/s50/i;-><init>(Lcom/picsart/studio/ShareItem;I)V

    invoke-virtual {v1}, Lmyobfuscated/s50/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->h:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/picsart/upload/model/UploadItem$Type;->STICKER:Lcom/picsart/upload/model/UploadItem$Type;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/picsart/upload/model/UploadItem$Type;->PHOTO:Lcom/picsart/upload/model/UploadItem$Type;

    :goto_1
    iput-object v1, p1, Lmyobfuscated/lb0/e;->i:Lcom/picsart/upload/model/UploadItem$Type;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v2, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_2
    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->j:Z

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->J:Z

    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->k:Z

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->Q:Z

    if-eqz v1, :cond_6

    const-string v1, "basic"

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    iput-object v1, p1, Lmyobfuscated/lb0/e;->l:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->F(Lcom/picsart/studio/ShareItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/lb0/e;->m:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->n:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v6, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v2, v6, :cond_8

    move-object v3, v1

    :cond_8
    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :cond_9
    iput-object v3, p1, Lmyobfuscated/lb0/e;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->a:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->h0:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->s:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->H:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->z:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->E:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->A:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->V:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->E:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->H:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v2, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v1, v2, :cond_a

    move v1, v4

    goto :goto_4

    :cond_a
    move v1, v5

    :goto_4
    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->N:Z

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->G:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    :cond_b
    iput-object v1, p1, Lmyobfuscated/lb0/e;->O:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->M()I

    move-result v1

    iput v1, p1, Lmyobfuscated/lb0/e;->P:I

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->i0:Z

    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->t:Z

    iget-object v1, p0, Lmyobfuscated/s50/h;->c:Lmyobfuscated/k50/b;

    iget-object v2, v1, Lmyobfuscated/k50/b;->a:Ljava/lang/String;

    iput-object v2, p1, Lmyobfuscated/lb0/e;->u:Ljava/lang/String;

    iget v2, v0, Lcom/picsart/studio/ShareItem;->r:I

    iput v2, p1, Lmyobfuscated/lb0/e;->B:I

    iget v2, v0, Lcom/picsart/studio/ShareItem;->s:I

    iput v2, p1, Lmyobfuscated/lb0/e;->C:I

    iget-boolean v2, v0, Lcom/picsart/studio/ShareItem;->b0:Z

    iput-boolean v2, p1, Lmyobfuscated/lb0/e;->J:Z

    iget-boolean v2, v1, Lmyobfuscated/k50/b;->b:Z

    iput-boolean v2, p1, Lmyobfuscated/lb0/e;->L:Z

    iget-boolean v1, v1, Lmyobfuscated/k50/b;->c:Z

    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->M:Z

    iput-boolean v5, p1, Lmyobfuscated/lb0/e;->v:Z

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->l0:Ljava/util/List;

    const-string v2, "getUsedTexts(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/lb0/e;->x:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->P:Z

    if-nez v1, :cond_d

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->i0:Z

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    move v4, v5

    :cond_d
    :goto_5
    iput-boolean v4, p1, Lmyobfuscated/lb0/e;->I:Z

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->e:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    iget-object v2, p0, Lmyobfuscated/s50/h;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1}, Lmyobfuscated/r40/j;->t(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/common/EditingData;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/lb0/e;->q:Ljava/lang/String;

    :cond_e
    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->g:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->f:Ljava/lang/String;

    const-string v1, "share_screen"

    iput-object v1, p1, Lmyobfuscated/lb0/e;->F:Ljava/lang/String;

    :cond_f
    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SPACES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/lb0/e;->r:Ljava/lang/String;

    :cond_10
    invoke-static {v0}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v1

    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->b:Z

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->n0:Lcom/picsart/spaces/SpaceEntity;

    iput-object v0, p1, Lmyobfuscated/lb0/e;->c:Lcom/picsart/spaces/SpaceEntity;

    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "$this$uploadBuilder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/s50/h;->b:Lcom/picsart/studio/ShareItem;

    iget v1, v0, Lcom/picsart/studio/ShareItem;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-lez v1, :cond_11

    goto :goto_7

    :cond_11
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, Lmyobfuscated/lb0/e;->a:I

    :cond_12
    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    invoke-static {v1}, Lcom/picsart/studio/common/EditingData;->D(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v1

    if-nez v1, :cond_13

    iget-object v1, p1, Lmyobfuscated/lb0/e;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    :cond_13
    iput-object v1, p1, Lmyobfuscated/lb0/e;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/lb0/e;->e:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/s50/i;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/s50/i;-><init>(Lcom/picsart/studio/ShareItem;I)V

    invoke-virtual {v1}, Lmyobfuscated/s50/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->h:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v1, :cond_14

    sget-object v1, Lcom/picsart/upload/model/UploadItem$Type;->STICKER:Lcom/picsart/upload/model/UploadItem$Type;

    goto :goto_8

    :cond_14
    sget-object v1, Lcom/picsart/upload/model/UploadItem$Type;->PHOTO:Lcom/picsart/upload/model/UploadItem$Type;

    :goto_8
    iput-object v1, p1, Lmyobfuscated/lb0/e;->i:Lcom/picsart/upload/model/UploadItem$Type;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v2, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_15

    move v1, v4

    goto :goto_9

    :cond_15
    move v1, v5

    :goto_9
    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->j:Z

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->J:Z

    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->k:Z

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    if-nez v1, :cond_16

    const-string v1, ""

    :cond_16
    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->F(Lcom/picsart/studio/ShareItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/lb0/e;->m:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->n:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v6, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v2, v6, :cond_17

    move-object v3, v1

    :cond_17
    if-nez v3, :cond_18

    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-nez v3, :cond_18

    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :cond_18
    iput-object v3, p1, Lmyobfuscated/lb0/e;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->a:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->h0:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->s:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->y:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->H:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->z:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->E:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->A:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->V:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->E:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->H:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v2, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v1, v2, :cond_19

    move v1, v4

    goto :goto_a

    :cond_19
    move v1, v5

    :goto_a
    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->N:Z

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->G:Ljava/lang/String;

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    :cond_1a
    iput-object v1, p1, Lmyobfuscated/lb0/e;->O:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->M()I

    move-result v1

    iput v1, p1, Lmyobfuscated/lb0/e;->P:I

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->i0:Z

    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->t:Z

    iget-object v1, p0, Lmyobfuscated/s50/h;->c:Lmyobfuscated/k50/b;

    iget-object v2, v1, Lmyobfuscated/k50/b;->a:Ljava/lang/String;

    iput-object v2, p1, Lmyobfuscated/lb0/e;->u:Ljava/lang/String;

    iget v2, v0, Lcom/picsart/studio/ShareItem;->r:I

    iput v2, p1, Lmyobfuscated/lb0/e;->B:I

    iget v2, v0, Lcom/picsart/studio/ShareItem;->s:I

    iput v2, p1, Lmyobfuscated/lb0/e;->C:I

    iget-boolean v2, v0, Lcom/picsart/studio/ShareItem;->b0:Z

    iput-boolean v2, p1, Lmyobfuscated/lb0/e;->J:Z

    iget-boolean v2, v1, Lmyobfuscated/k50/b;->b:Z

    iput-boolean v2, p1, Lmyobfuscated/lb0/e;->L:Z

    iget-boolean v1, v1, Lmyobfuscated/k50/b;->c:Z

    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->M:Z

    iput-boolean v5, p1, Lmyobfuscated/lb0/e;->v:Z

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->l0:Ljava/util/List;

    const-string v2, "getUsedTexts(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/lb0/e;->x:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->P:Z

    if-nez v1, :cond_1c

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->i0:Z

    if-eqz v1, :cond_1b

    goto :goto_b

    :cond_1b
    move v4, v5

    :cond_1c
    :goto_b
    iput-boolean v4, p1, Lmyobfuscated/lb0/e;->I:Z

    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->e:Z

    if-nez v1, :cond_1d

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    iget-object v2, p0, Lmyobfuscated/s50/h;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1}, Lmyobfuscated/r40/j;->t(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/common/EditingData;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/lb0/e;->q:Ljava/lang/String;

    :cond_1d
    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->g:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->f:Ljava/lang/String;

    const-string v1, "share_screen"

    iput-object v1, p1, Lmyobfuscated/lb0/e;->F:Ljava/lang/String;

    :cond_1e
    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/lb0/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SPACES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/lb0/e;->r:Ljava/lang/String;

    :cond_1f
    invoke-static {v0}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v1

    iput-boolean v1, p1, Lmyobfuscated/lb0/e;->b:Z

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->n0:Lcom/picsart/spaces/SpaceEntity;

    iput-object v0, p1, Lmyobfuscated/lb0/e;->c:Lcom/picsart/spaces/SpaceEntity;

    goto/16 :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
