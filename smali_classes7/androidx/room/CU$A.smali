.class public abstract Landroidx/room/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "A"
.end annotation


# instance fields
.field private final hUw:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/CU$A;->hUw:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract cD(Ljava/util/Set;)V
.end method

.method public final hUw()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/room/CU$A;->hUw:[Ljava/lang/String;

    return-object v0
.end method

.method public abstract j()Z
.end method
