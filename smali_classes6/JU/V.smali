.class public final LJU/V;
.super LJU/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJU/V$CU;,
        LJU/V$A;
    }
.end annotation


# instance fields
.field public final hUw:Ljava/util/List;


# direct methods
.method private constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, LJU/A;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LJU/V;->hUw:Ljava/util/List;

    return-void
.end method

.method static x(Lvf6/nn;)LJU/V;
    .locals 4

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {p0}, LJU/V$CU;->hUw(Lvf6/nn;)LJU/V$CU;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, LJU/V;

    invoke-direct {p0, v1}, LJU/V;-><init>(Ljava/util/List;)V

    return-object p0
.end method
