.class public abstract LGrW/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LGrW/F;


# instance fields
.field private final cD:I

.field private final hUw:LGrW/Zv9;

.field private final j:I

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(LGrW/Zv9;IILjava/util/List;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zerosToAdd"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGrW/Enc;->hUw:LGrW/Zv9;

    iput p2, p0, LGrW/Enc;->j:I

    iput p3, p0, LGrW/Enc;->cD:I

    iput-object p4, p0, LGrW/Enc;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cD()LGrW/Zv9;
    .locals 1

    iget-object v0, p0, LGrW/Enc;->hUw:LGrW/Zv9;

    return-object v0
.end method

.method public hUw()Lec4/XSt;
    .locals 5

    new-instance v0, Lec4/h;

    new-instance v1, LGrW/Enc$xfY;

    iget-object v2, p0, LGrW/Enc;->hUw:LGrW/Zv9;

    invoke-interface {v2}, LGrW/Zv9;->j()LGrW/A;

    move-result-object v2

    invoke-direct {v1, v2}, LGrW/Enc$xfY;-><init>(Ljava/lang/Object;)V

    iget v2, p0, LGrW/Enc;->j:I

    iget v3, p0, LGrW/Enc;->cD:I

    iget-object v4, p0, LGrW/Enc;->x:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, v4}, Lec4/h;-><init>(Lkotlin/jvm/functions/Function1;IILjava/util/List;)V

    return-object v0
.end method

.method public j()LLKQ/et;
    .locals 7

    new-instance v0, LLKQ/et;

    new-instance v1, LLKQ/c;

    new-instance v2, LLKQ/h;

    iget v3, p0, LGrW/Enc;->j:I

    iget v4, p0, LGrW/Enc;->cD:I

    iget-object v5, p0, LGrW/Enc;->hUw:LGrW/Zv9;

    invoke-interface {v5}, LGrW/Zv9;->j()LGrW/A;

    move-result-object v5

    iget-object v6, p0, LGrW/Enc;->hUw:LGrW/Zv9;

    invoke-interface {v6}, LGrW/Zv9;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, LLKQ/h;-><init>(IILLKQ/xfY;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, LLKQ/c;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LLKQ/et;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
