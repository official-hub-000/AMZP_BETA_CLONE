.class public final LS1F/uZ5;
.super Ljava/lang/Object;


# instance fields
.field private hUw:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LA/CU;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LS1F/uZ5;->hUw:Z

    return-void
.end method

.method public synthetic constructor <init>(LA/CU;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, LS1F/uZ5;-><init>(LA/CU;Z)V

    return-void
.end method


# virtual methods
.method public final cD(LA/CU;)V
    .locals 0

    return-void
.end method

.method public final hUw()LA/CU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LS1F/uZ5;->hUw:Z

    return v0
.end method
