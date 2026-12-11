.class public abstract Lmyobfuscated/Mv/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v12, "#fff73838"

    const-string v13, "#ff000000"

    const-string v0, "#ff99edff"

    const-string v1, "#ff00c9ff"

    const-string v2, "#ff8ed830"

    const-string v3, "#ff0fa691"

    const-string v4, "#ffffed00"

    const-string v5, "#fffab226"

    const-string v6, "#ffff614f"

    const-string v7, "#ffc970eb"

    const-string v8, "#ff9611ff"

    const-string v9, "#ffff99c2"

    const-string v10, "#fff00a87"

    const-string v11, "#ffffa19e"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Mv/a;->a:Ljava/util/List;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/LX/k;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Mv/a;->b:Ljava/lang/Object;

    return-void
.end method
