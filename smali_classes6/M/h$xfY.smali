.class public final LM/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM/h;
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

    invoke-direct {p0}, LM/h$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    sget-object v0, LM/V;->hUw:LM/V$xfY;

    invoke-virtual {v0}, LM/V$xfY;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LM/CU;->hUw()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method
