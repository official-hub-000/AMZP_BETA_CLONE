.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;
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

.method public static a(Lcom/vega/middlebridge/swig/RefMaterialInfo;)Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;
    .locals 18

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RefMaterialInfoModuleJNI;->RefMaterialInfo_getReferenceName(JLcom/vega/middlebridge/swig/RefMaterialInfo;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d()Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RefMaterialInfoModuleJNI;->RefMaterialInfo_getDuration(JLcom/vega/middlebridge/swig/RefMaterialInfo;)J

    move-result-wide v14

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x138

    move-object v7, v6

    move-object v11, v6

    move-object/from16 p0, v6

    invoke-direct/range {v2 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
