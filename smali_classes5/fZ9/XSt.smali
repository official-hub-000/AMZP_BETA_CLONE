.class public LfZ9/XSt;
.super Ljava/lang/Object;


# instance fields
.field public final cD:[Ljava/lang/StackTraceElement;

.field public final hUw:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final x:LfZ9/XSt;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;LfZ9/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfZ9/XSt;->hUw:Ljava/lang/String;

    iput-object p2, p0, LfZ9/XSt;->j:Ljava/lang/String;

    iput-object p3, p0, LfZ9/XSt;->cD:[Ljava/lang/StackTraceElement;

    iput-object p4, p0, LfZ9/XSt;->x:LfZ9/XSt;

    return-void
.end method

.method public static hUw(Ljava/lang/Throwable;LfZ9/h;)LfZ9/XSt;
    .locals 5

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    new-instance v2, LfZ9/XSt;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {p1, v1}, LfZ9/h;->hUw([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1, p0}, LfZ9/XSt;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;LfZ9/XSt;)V

    move-object p0, v2

    goto :goto_1

    :cond_1
    return-object p0
.end method
