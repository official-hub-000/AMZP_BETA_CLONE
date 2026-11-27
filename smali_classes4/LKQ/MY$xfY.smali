.class final LLKQ/MY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLKQ/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Ljava/util/List;

.field private j:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    const-string v0, "children"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLKQ/MY$xfY;->hUw:Ljava/util/List;

    iput-boolean p2, p0, LLKQ/MY$xfY;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, LLKQ/MY$xfY;-><init>(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final cD(Z)V
    .locals 0

    iput-boolean p1, p0, LLKQ/MY$xfY;->j:Z

    return-void
.end method

.method public final hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LLKQ/MY$xfY;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LLKQ/MY$xfY;->j:Z

    return v0
.end method
