.class final LJGT/A$CU;
.super Ljava/lang/Object;

# interfaces
.implements LJGT/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CU"
.end annotation


# static fields
.field static final hUw:LJGT/A$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJGT/A$CU;

    invoke-direct {v0}, LJGT/A$CU;-><init>()V

    sput-object v0, LJGT/A$CU;->hUw:LJGT/A$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, LJGT/A$CU;->hUw(Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;
    .locals 0

    return-object p1
.end method
