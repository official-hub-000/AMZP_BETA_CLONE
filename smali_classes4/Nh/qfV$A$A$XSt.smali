.class final LNh/qfV$A$A$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNh/qfV$A$A;->hUw(LNh/AWD$A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LNh/qfV$A$A$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/qfV$A$A$XSt;

    invoke-direct {v0}, LNh/qfV$A$A$XSt;-><init>()V

    sput-object v0, LNh/qfV$A$A$XSt;->j:LNh/qfV$A$A$XSt;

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

    const-string v0, "$this$alternativeParsing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Z"

    invoke-interface {p1, v0}, LNh/AWD;->cLW(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/AWD$A;

    invoke-virtual {p0, p1}, LNh/qfV$A$A$XSt;->hUw(LNh/AWD$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
