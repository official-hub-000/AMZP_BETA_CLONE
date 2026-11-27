.class final synthetic LNh/D$xfY;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNh/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LNh/D$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/D$xfY;

    invoke-direct {v0}, LNh/D$xfY;-><init>()V

    sput-object v0, LNh/D$xfY;->j:LNh/D$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getTimeZoneId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, LNh/Enc;

    const-string v3, "timeZoneId"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/Enc;

    invoke-virtual {p1}, LNh/Enc;->F()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LNh/Enc;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, LNh/Enc;->MgY(Ljava/lang/String;)V

    return-void
.end method
