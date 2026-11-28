.class public interface abstract Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/prepare/PrepareTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TaskListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(I)V
.end method

.method public abstract b(Lcom/vega/cutsameedit/compose/TemplateComposeStage;J)V
.end method

.method public abstract c(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/PrepareTask;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d()V
.end method
