.class public final Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/api/modle/EditConfig$Mode;->f:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig;->k:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->c:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    :goto_0
    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->e:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->d:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    goto :goto_0
.end method
