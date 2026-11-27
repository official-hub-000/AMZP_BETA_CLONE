.class public final LP/h$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LP/h$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/util/Set;
    .locals 1

    invoke-static {}, LP/h;->j()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final j()LP/c;
    .locals 1

    invoke-static {}, LP/h;->cD()LP/c;

    move-result-object v0

    return-object v0
.end method
