.class final LQ/N$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LQ/N$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/N$A;

    invoke-direct {v0}, LQ/N$A;-><init>()V

    sput-object v0, LQ/N$A;->j:LQ/N$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)LQ/N;
    .locals 1

    new-instance v0, LQ/N;

    invoke-direct {v0, p1}, LQ/N;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LQ/N$A;->hUw(I)LQ/N;

    move-result-object p1

    return-object p1
.end method
