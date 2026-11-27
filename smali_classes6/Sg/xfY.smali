.class public LSg/xfY;
.super Ljava/lang/Object;


# instance fields
.field public final R6:Ljava/util/List;

.field public final cD:Ljava/util/List;

.field public final hUw:J

.field public final j:I

.field public final q:Ljava/util/List;

.field public final x:Ljava/util/List;


# direct methods
.method public constructor <init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LSg/xfY;->hUw:J

    iput p3, p0, LSg/xfY;->j:I

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LSg/xfY;->cD:Ljava/util/List;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LSg/xfY;->x:Ljava/util/List;

    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LSg/xfY;->R6:Ljava/util/List;

    invoke-static {p7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LSg/xfY;->q:Ljava/util/List;

    return-void
.end method
