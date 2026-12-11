.class public final Lmyobfuscated/sN/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sN/a;


# static fields
.field public static final synthetic c:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/r1/n0;

.field public final b:Lmyobfuscated/ai0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/sN/b;

    const-string v2, "notificationPermissionCounter"

    const-string v3, "getNotificationPermissionCounter()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/sN/b;->c:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lmyobfuscated/r1/n0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/sN/b;->a:Lmyobfuscated/r1/n0;

    new-instance p2, Lmyobfuscated/ai0/n;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/ai0/n;-><init>(Landroid/content/SharedPreferences;Ljava/lang/Integer;)V

    iput-object p2, p0, Lmyobfuscated/sN/b;->b:Lmyobfuscated/ai0/n;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sN/b;->a:Lmyobfuscated/r1/n0;

    invoke-virtual {v0}, Lmyobfuscated/r1/n0;->a()Z

    move-result v0

    return v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lmyobfuscated/sN/b;->c:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sN/b;->b:Lmyobfuscated/ai0/n;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/ai0/n;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method
