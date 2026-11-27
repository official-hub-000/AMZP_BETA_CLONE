.class public final LS1F/sKo;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/S;


# instance fields
.field private final hUw:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LS1F/sKo;->hUw:Lkotlin/Lazy;

    return-void
.end method

.method private final j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/sKo;->hUw:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public hUw(LS1F/TX;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, LS1F/sKo;->j()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
