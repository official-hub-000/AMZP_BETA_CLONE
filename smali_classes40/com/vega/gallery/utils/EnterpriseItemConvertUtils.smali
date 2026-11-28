.class public final Lcom/vega/gallery/utils/EnterpriseItemConvertUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/utils/EnterpriseItemConvertUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/utils/EnterpriseItemConvertUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/utils/EnterpriseItemConvertUtils;

    invoke-direct {v0}, Lcom/vega/gallery/utils/EnterpriseItemConvertUtils;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/EnterpriseItemConvertUtils;->a:Lcom/vega/gallery/utils/EnterpriseItemConvertUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/gallery/materiallib/UIMaterialItem;)Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;
    .locals 14

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;

    iget-object v6, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v7

    :cond_0
    iget v8, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    iget-boolean v12, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->I:Z

    new-instance v10, Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    const/4 v0, 0x2

    invoke-direct {v10, v1, v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;-><init>(Ljava/lang/String;I)V

    iget-object v11, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v11, v7

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->r:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    new-instance v5, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;

    const/16 v13, 0x1352

    invoke-direct/range {v5 .. v13}, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;Ljava/lang/String;ZI)V

    new-instance v3, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;

    iget-wide v1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    const/16 v0, 0xf

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;-><init>(JI)V

    const/16 v0, 0xc

    invoke-direct {v4, v5, v3, v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;-><init>(Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;I)V

    return-object v4

    :cond_3
    move-object v7, v0

    goto :goto_0
.end method
