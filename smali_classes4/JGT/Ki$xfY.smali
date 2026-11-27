.class final LJGT/Ki$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LJGT/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LJGT/c;


# direct methods
.method constructor <init>(LJGT/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJGT/Ki$xfY;->hUw:LJGT/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, LJGT/Ki$xfY;->hUw(Lokhttp3/ResponseBody;)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Lokhttp3/ResponseBody;)Ljava/util/Optional;
    .locals 1

    iget-object v0, p0, LJGT/Ki$xfY;->hUw:LJGT/c;

    invoke-interface {v0, p1}, LJGT/c;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method
