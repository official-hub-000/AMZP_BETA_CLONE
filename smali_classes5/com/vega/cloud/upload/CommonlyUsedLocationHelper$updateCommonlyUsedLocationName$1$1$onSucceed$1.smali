.class public final Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderRootChainGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->a(Lcn/everphoto/drive/external/entity/EcFolderEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcn/everphoto/drive/external/entity/EcFolderEntry;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

.field public final synthetic f:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcn/everphoto/drive/external/entity/EcFolderEntry;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/vega/cloud/upload/model/CommonlyUsedLocation;Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/cloud/upload/model/CommonlyUsedLocation;",
            "Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->b:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    iput-object p3, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->e:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    iput-object p6, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->f:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    iput p7, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const/4 v10, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const/16 v7, 0x2f

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v5, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/drive/external/entity/EcEntry;

    iget-object v0, v2, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->b:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    iget-object v3, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->d:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    sget-object v1, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->a:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/text/Regex;

    const-string v0, "[\u0391-\uffe5]"

    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_4
    const/4 v8, 0x2

    if-ge v0, v3, :cond_7

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    add-int/2addr v2, v8

    move v0, v1

    goto :goto_4

    :cond_6
    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    const/16 v0, 0x1e

    if-le v2, v0, :cond_c

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_c

    iget-object v1, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v6, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v4, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-ne v1, v0, :cond_9

    :goto_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move v1, v3

    goto :goto_6

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v1, v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/.../"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_c
    iget-object v1, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->e:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->setFolderName(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->f:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    iget v2, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->g:I

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->e:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getFolderName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->W(IILjava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->f:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    iget v2, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->g:I

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->e:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getFolderName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->W(IILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Description Failed to query the common location\uff01;code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonlyUsedLocationHel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
