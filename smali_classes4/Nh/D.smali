.class public abstract LNh/D;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LGrW/m;

.field private static final j:LNh/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LGrW/m;

    new-instance v1, LGrW/Y;

    sget-object v2, LNh/D$xfY;->j:LNh/D$xfY;

    invoke-direct {v1, v2}, LGrW/Y;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LGrW/m;-><init>(LGrW/A;Ljava/lang/String;Ljava/lang/Object;LGrW/D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNh/D;->hUw:LGrW/m;

    new-instance v1, LNh/Enc;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LNh/Enc;-><init>(LNh/Ki;LNh/Sq;LNh/Y;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LNh/D;->j:LNh/Enc;

    return-void
.end method

.method public static final synthetic hUw()LNh/Enc;
    .locals 1

    sget-object v0, LNh/D;->j:LNh/Enc;

    return-object v0
.end method
