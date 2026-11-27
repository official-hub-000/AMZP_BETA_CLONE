.class final LNh/Tn$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNh/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LNh/Tn$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/Tn$xfY;

    invoke-direct {v0}, LNh/Tn$xfY;-><init>()V

    sput-object v0, LNh/Tn$xfY;->j:LNh/Tn$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LNh/s;
    .locals 2

    sget-object v0, LNh/s;->j:LNh/s$A;

    sget-object v1, LNh/Tn$xfY$xfY;->j:LNh/Tn$xfY$xfY;

    invoke-virtual {v0, v1}, LNh/s$A;->hUw(Lkotlin/jvm/functions/Function1;)LNh/s;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LNh/Tn$xfY;->hUw()LNh/s;

    move-result-object v0

    return-object v0
.end method
