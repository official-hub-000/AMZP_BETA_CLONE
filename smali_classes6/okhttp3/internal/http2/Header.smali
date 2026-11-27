.class public final Lokhttp3/internal/http2/Header;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Header$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0016R\u0014\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lokhttp3/internal/http2/Header;",
        "",
        "Lj9/c;",
        "name",
        "value",
        "<init>",
        "(Lj9/c;Lj9/c;)V",
        "",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "(Lj9/c;Ljava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "hUw",
        "()Lj9/c;",
        "j",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lj9/c;",
        "cD",
        "I",
        "hpackSize",
        "x",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final H:Lj9/c;

.field public static final R6:Lj9/c;

.field public static final X:Lj9/c;

.field public static final ojl:Lj9/c;

.field public static final q:Lj9/c;

.field public static final uKP:Lj9/c;

.field public static final x:Lokhttp3/internal/http2/Header$Companion;


# instance fields
.field public final cD:I

.field public final hUw:Lj9/c;

.field public final j:Lj9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/http2/Header$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/Header$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokhttp3/internal/http2/Header;->x:Lokhttp3/internal/http2/Header$Companion;

    sget-object v0, Lj9/c;->q:Lj9/c$xfY;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/Header;->R6:Lj9/c;

    const-string v1, ":status"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/Header;->q:Lj9/c;

    const-string v1, ":method"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/Header;->H:Lj9/c;

    const-string v1, ":path"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/Header;->X:Lj9/c;

    const-string v1, ":scheme"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/Header;->ojl:Lj9/c;

    const-string v1, ":authority"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->uKP:Lj9/c;

    return-void
.end method

.method public constructor <init>(Lj9/c;Lj9/c;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Header;->hUw:Lj9/c;

    iput-object p2, p0, Lokhttp3/internal/http2/Header;->j:Lj9/c;

    invoke-virtual {p1}, Lj9/c;->Bb()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lj9/c;->Bb()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lokhttp3/internal/http2/Header;->cD:I

    return-void
.end method

.method public constructor <init>(Lj9/c;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj9/c;->q:Lj9/c$xfY;

    invoke-virtual {v0, p2}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/Header;-><init>(Lj9/c;Lj9/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj9/c;->q:Lj9/c$xfY;

    invoke-virtual {v0, p1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object p1

    invoke-virtual {v0, p2}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/Header;-><init>(Lj9/c;Lj9/c;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lokhttp3/internal/http2/Header;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lokhttp3/internal/http2/Header;

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->hUw:Lj9/c;

    iget-object v3, p1, Lokhttp3/internal/http2/Header;->hUw:Lj9/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lokhttp3/internal/http2/Header;->j:Lj9/c;

    iget-object p1, p1, Lokhttp3/internal/http2/Header;->j:Lj9/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw()Lj9/c;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http2/Header;->hUw:Lj9/c;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lokhttp3/internal/http2/Header;->hUw:Lj9/c;

    invoke-virtual {v0}, Lj9/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->j:Lj9/c;

    invoke-virtual {v1}, Lj9/c;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Lj9/c;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http2/Header;->j:Lj9/c;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->hUw:Lj9/c;

    invoke-virtual {v1}, Lj9/c;->Hm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->j:Lj9/c;

    invoke-virtual {v1}, Lj9/c;->Hm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
