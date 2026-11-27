.class final Liu7/n$A$XSt;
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
.field public static final j:Liu7/n$A$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu7/n$A$XSt;

    invoke-direct {v0}, Liu7/n$A$XSt;-><init>()V

    sput-object v0, Liu7/n$A$XSt;->j:Liu7/n$A$XSt;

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
    .locals 4

    invoke-virtual {p1}, LLCA/A;->ah()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LGZ0/c;

    invoke-virtual {p1}, LLCA/A;->F0()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->ojl(J)I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LGZ0/c;-><init>(II)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLCA/Z;

    invoke-virtual {p0, p1}, Liu7/n$A$XSt;->hUw(LLCA/Z;)LGZ0/qfV;

    move-result-object p1

    return-object p1
.end method
