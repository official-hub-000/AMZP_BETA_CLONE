.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyTemplateParam"
.end annotation


# instance fields
.field public final a:Ltemplate/ITemplate;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

.field public final e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

.field public final f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Z

.field public final j:Lcom/example/template/api/FillStrategy;


# direct methods
.method public constructor <init>(Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/example/template/api/FillStrategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Z",
            "Lcom/example/template/api/FillStrategy;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->a:Ltemplate/ITemplate;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->d:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    iput-boolean p6, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->f:Z

    iput-object p7, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p9, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->i:Z

    iput-object p10, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->j:Lcom/example/template/api/FillStrategy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->a:Ltemplate/ITemplate;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->a:Ltemplate/ITemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->d:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->d:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->f:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->i:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->j:Lcom/example/template/api/FillStrategy;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->j:Lcom/example/template/api/FillStrategy;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->a:Ltemplate/ITemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->c:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->d:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    if-nez v0, :cond_2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->f:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->i:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->j:Lcom/example/template/api/FillStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApplyTemplateParam(template="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->a:Ltemplate/ITemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localImageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->d:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applyConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->e:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clearStep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseReplaceableLayerSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fillStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->j:Lcom/example/template/api/FillStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
