.class public final LVTz/KLa$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVTz/KLa;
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

    invoke-direct {p0}, LVTz/KLa$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/cY;Lx/h;)Lx/qfV;
    .locals 2

    sget-object v0, LVTz/KLa$A$xfY;->j:LVTz/KLa$A$xfY;

    new-instance v1, LVTz/KLa$A$A;

    invoke-direct {v1, p1, p2}, LVTz/KLa$A$A;-><init>(Lx/cY;Lx/h;)V

    invoke-static {v0, v1}, Lx/Enc;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object p1

    return-object p1
.end method
