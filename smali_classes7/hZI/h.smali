.class public final LhZI/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LhZI/h$xfY;
    }
.end annotation


# static fields
.field public static final j:LhZI/h$xfY;


# instance fields
.field private final hUw:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LhZI/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LhZI/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LhZI/h;->j:LhZI/h$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LhZI/cY;->hUw()LhZI/V;

    move-result-object v0

    invoke-interface {v0, p1}, LhZI/V;->hUw(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    invoke-direct {p0, p1}, LhZI/h;-><init>(Ljava/util/Locale;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhZI/h;->hUw:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LhZI/h;

    if-nez v1, :cond_1

    return v0

    :cond_1
    if-ne p0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, LhZI/h;->j()Ljava/lang/String;

    move-result-object v0

    check-cast p1, LhZI/h;

    invoke-virtual {p1}, LhZI/h;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hUw()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, LhZI/h;->hUw:Ljava/util/Locale;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, LhZI/h;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LhZI/h;->hUw:Ljava/util/Locale;

    invoke-static {v0}, LhZI/c;->hUw(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LhZI/h;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
