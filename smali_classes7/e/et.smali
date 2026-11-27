.class public final Le/et;
.super Lkotlin/collections/AbstractSet;

# interfaces
.implements LhHD/h;


# instance fields
.field private final j:Le/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le/h;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p1, p0, Le/et;->j:Le/h;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Le/et;->j:Le/h;

    invoke-virtual {v0, p1}, Le/h;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Le/et;->j:Le/h;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Le/m;

    iget-object v1, p0, Le/et;->j:Le/h;

    invoke-virtual {v1}, Le/h;->ojl()Le/hz8;

    move-result-object v1

    invoke-direct {v0, v1}, Le/m;-><init>(Le/hz8;)V

    return-object v0
.end method
