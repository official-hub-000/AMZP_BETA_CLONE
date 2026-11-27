.class final LJGT/A$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LJGT/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "XSt"
.end annotation


# static fields
.field static final hUw:LJGT/A$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJGT/A$XSt;

    invoke-direct {v0}, LJGT/A$XSt;-><init>()V

    sput-object v0, LJGT/A$XSt;->hUw:LJGT/A$XSt;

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

    invoke-virtual {p0, p1}, LJGT/A$XSt;->hUw(Lokhttp3/ResponseBody;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Lokhttp3/ResponseBody;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
