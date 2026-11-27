.class final synthetic LNh/kh$A;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNh/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LNh/kh$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/kh$A;

    invoke-direct {v0}, LNh/kh$A;-><init>()V

    sput-object v0, LNh/kh$A;->j:LNh/kh$A;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;"

    const/4 v1, 0x0

    const-class v2, LNh/KLa;

    const-string v3, "fractionOfSecond"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/KLa;

    invoke-interface {p1}, LNh/KLa;->ak()Lor/xfY;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LNh/KLa;

    check-cast p2, Lor/xfY;

    invoke-interface {p1, p2}, LNh/KLa;->cD(Lor/xfY;)V

    return-void
.end method
