.class public final synthetic LX/3IT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/vega/smartpack/task/MaterialApplyTask;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IT;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LX/3IT;->b:Lcom/vega/smartpack/task/MaterialApplyTask;

    iput-object p3, p0, LX/3IT;->c:Ljava/util/List;

    iput-object p4, p0, LX/3IT;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 6

    iget-object v0, p0, LX/3IT;->a:Ljava/util/ArrayList;

    iget-object v1, p0, LX/3IT;->b:Lcom/vega/smartpack/task/MaterialApplyTask;

    iget-object v2, p0, LX/3IT;->c:Ljava/util/List;

    iget-object v3, p0, LX/3IT;->d:Ljava/util/List;

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/smartpack/task/MaterialApplyTask;->runTask$lambda$34$lambda$20(Ljava/util/ArrayList;Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method
