.class public final LC5/h$A$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/h$A$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LC5/h$A$A$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/h$h;)LC5/h$A$A;
    .locals 4

    new-instance v0, LC5/h$A$A;

    invoke-virtual {p1}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LC5/h$h;->X()I

    move-result v2

    invoke-virtual {p1}, LC5/h$h;->q()I

    move-result v3

    invoke-virtual {p1}, LC5/h$h;->ojl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, LC5/h$A$A;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object v0
.end method
