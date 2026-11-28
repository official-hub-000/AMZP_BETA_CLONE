.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;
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

.method public static a()Lcom/vega/cutsameedit/gentemplate/MetaInfo;
    .locals 16

    new-instance v1, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    new-instance v2, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x7ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    invoke-direct/range {v2 .. v15}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->Companion:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->EmptyDraftMetaData:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-direct {v1, v2, v0}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;-><init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;)V

    return-object v1
.end method
