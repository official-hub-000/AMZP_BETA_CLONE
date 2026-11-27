.class final Liu7/n$A$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/n$A;->hUw(LLCA/Z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Liu7/n$A$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu7/n$A$CU;

    invoke-direct {v0}, Liu7/n$A$CU;-><init>()V

    sput-object v0, Liu7/n$A$CU;->j:Liu7/n$A$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LLCA/Z;)LGZ0/qfV;
    .locals 3

    new-instance v0, LGZ0/c;

    invoke-virtual {p1}, LLCA/A;->F0()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->ojl(J)I

    move-result v1

    invoke-virtual {p1}, LLCA/A;->E()I

    move-result p1

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, LGZ0/c;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLCA/Z;

    invoke-virtual {p0, p1}, Liu7/n$A$CU;->hUw(LLCA/Z;)LGZ0/qfV;

    move-result-object p1

    return-object p1
.end method
