.class final LNh/qfV$A$A$V$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNh/qfV$A$A$V;->hUw(LNh/AWD$A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LNh/qfV$A$A$V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/qfV$A$A$V$xfY;

    invoke-direct {v0}, LNh/qfV$A$A$V$xfY;-><init>()V

    sput-object v0, LNh/qfV$A$A$V$xfY;->j:LNh/qfV$A$A$V$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LNh/AWD$A;)V
    .locals 1

    const-string v0, "$this$optional"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhn/qfV$A;->hUw:Lhn/qfV$A;

    invoke-virtual {v0}, Lhn/qfV$A;->hUw()LNh/Zv9;

    move-result-object v0

    invoke-interface {p1, v0}, LNh/AWD$h;->x(LNh/Zv9;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/AWD$A;

    invoke-virtual {p0, p1}, LNh/qfV$A$A$V$xfY;->hUw(LNh/AWD$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
