.class public final LX/4sA;
.super LX/4s8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4s9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4sB;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4s8;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4rp;LX/4tp;)LX/4sD;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/4s8;->a(LX/4rp;LX/4tp;)LX/4sD;

    move-result-object v6

    instance-of v0, v6, LX/4sC;

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    check-cast p1, LX/4sp;

    iget v5, p1, LX/4sp;->e:I

    iget-object v3, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move v4, v5

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x24

    if-eq v0, v1, :cond_2

    sub-int/2addr v4, v5

    :goto_1
    const/4 v3, 0x1

    new-array v2, v3, [LX/4t2;

    new-instance v1, LX/4s9;

    invoke-direct {v1, v4}, LX/4s9;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/4sC;

    invoke-direct {v1, v2}, LX/4sC;-><init>([LX/4t2;)V

    check-cast v6, LX/4sC;

    iget v0, v6, LX/4sC;->c:I

    iput v0, v1, LX/4sC;->c:I

    iget v0, v6, LX/4sC;->b:I

    iput v0, v1, LX/4sC;->b:I

    iget-boolean v0, v6, LX/4sC;->d:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/4sC;->d:Z

    :cond_1
    return-object v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sub-int v4, v2, v5

    goto :goto_1
.end method
