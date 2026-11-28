.class public final Landroidx/collection/MutableMapEntry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/2UA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;",
        "LX/2UA;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/collection/MutableMapEntry;->a:[Ljava/lang/Object;

    iput-object p2, p0, Landroidx/collection/MutableMapEntry;->b:[Ljava/lang/Object;

    iput p3, p0, Landroidx/collection/MutableMapEntry;->c:I

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v1, p0, Landroidx/collection/MutableMapEntry;->a:[Ljava/lang/Object;

    iget v0, p0, Landroidx/collection/MutableMapEntry;->c:I

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v1, p0, Landroidx/collection/MutableMapEntry;->b:[Ljava/lang/Object;

    iget v0, p0, Landroidx/collection/MutableMapEntry;->c:I

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    iget-object v2, p0, Landroidx/collection/MutableMapEntry;->b:[Ljava/lang/Object;

    iget v1, p0, Landroidx/collection/MutableMapEntry;->c:I

    aget-object v0, v2, v1

    aput-object p1, v2, v1

    return-object v0
.end method
