.class final synthetic LNh/K$CU;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNh/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LNh/K$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/K$CU;

    invoke-direct {v0}, LNh/K$CU;-><init>()V

    sput-object v0, LNh/K$CU;->j:LNh/K$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getIsoDayOfWeek()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-class v2, LNh/c;

    const-string v3, "isoDayOfWeek"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/c;

    invoke-interface {p1}, LNh/c;->H()Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LNh/c;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LNh/c;->Jd(Ljava/lang/Integer;)V

    return-void
.end method
