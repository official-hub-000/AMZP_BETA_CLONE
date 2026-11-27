.class public final enum LJa/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum t:LJa/a;

.field public static final enum u:LJa/a;

.field public static final enum v:LJa/a;

.field public static final enum w:LJa/a;

.field public static final synthetic x:[LJa/a;


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LJa/a;

    const/4 v1, 0x0

    const-string v2, "\u82f9\u65b9-\u7b80"

    const-string v3, "CN"

    invoke-direct {v0, v3, v1, v2}, LJa/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LJa/a;->t:LJa/a;

    new-instance v1, LJa/a;

    const/4 v2, 0x1

    const-string v3, "SF-Pro-Display-Regular"

    const-string v4, "EN"

    invoke-direct {v1, v4, v2, v3}, LJa/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LJa/a;->u:LJa/a;

    new-instance v2, LJa/a;

    const/4 v3, 0x2

    const-string v4, "Microsoft Sans Serif"

    const-string v5, "THAR_AR"

    invoke-direct {v2, v5, v3, v4}, LJa/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LJa/a;->v:LJa/a;

    new-instance v3, LJa/a;

    const/4 v4, 0x3

    const-string v5, "\u30d2\u30e9\u30ad\u253d\u30ce\u89d2\u30b3\u253d\u30b7\u30c3\u30af W7"

    const-string v6, "JP"

    invoke-direct {v3, v6, v4, v5}, LJa/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LJa/a;->w:LJa/a;

    filled-new-array {v0, v1, v2, v3}, [LJa/a;

    move-result-object v0

    sput-object v0, LJa/a;->x:[LJa/a;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LJa/a;->n:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJa/a;
    .locals 1

    const-class v0, LJa/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJa/a;

    return-object p0
.end method

.method public static values()[LJa/a;
    .locals 1

    sget-object v0, LJa/a;->x:[LJa/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJa/a;

    return-object v0
.end method
