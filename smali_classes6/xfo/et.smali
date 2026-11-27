.class public final Lxfo/et;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# static fields
.field public static final j:Lxfo/et;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfo/et;

    invoke-direct {v0}, Lxfo/et;-><init>()V

    sput-object v0, Lxfo/et;->j:Lxfo/et;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
