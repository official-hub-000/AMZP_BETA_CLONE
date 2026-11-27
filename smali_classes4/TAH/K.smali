.class public final LTAH/K;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LM6/Ki;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(LM6/Ki;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/Ki;

    iput-object p1, p0, LTAH/K;->hUw:LM6/Ki;

    iput-object p2, p0, LTAH/K;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LTAH/K;->j:Ljava/util/List;

    return-object v0
.end method

.method public j()LM6/Ki;
    .locals 1

    iget-object v0, p0, LTAH/K;->hUw:LM6/Ki;

    return-object v0
.end method
