.class public final enum Lcom/xt/retouch/illuminate/IlluminateSlideType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/illuminate/IlluminateSlideType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/xt/retouch/illuminate/IlluminateSlideType;

.field public static final enum f:Lcom/xt/retouch/illuminate/IlluminateSlideType;

.field public static final enum g:Lcom/xt/retouch/illuminate/IlluminateSlideType;

.field public static final enum h:Lcom/xt/retouch/illuminate/IlluminateSlideType;

.field public static final enum i:Lcom/xt/retouch/illuminate/IlluminateSlideType;

.field public static final synthetic j:[Lcom/xt/retouch/illuminate/IlluminateSlideType;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/xt/retouch/illuminate/IlluminateSlideType;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1240de

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "COLOR"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, Lcom/xt/retouch/illuminate/IlluminateSlideType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/retouch/illuminate/IlluminateSlideType;->e:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    new-instance v9, Lcom/xt/retouch/illuminate/IlluminateSlideType;

    const v0, 0x7f1240df

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SOFT"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, Lcom/xt/retouch/illuminate/IlluminateSlideType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/illuminate/IlluminateSlideType;->f:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    new-instance v7, Lcom/xt/retouch/illuminate/IlluminateSlideType;

    const v0, 0x7f124187

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INTENSITY"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, Lcom/xt/retouch/illuminate/IlluminateSlideType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/illuminate/IlluminateSlideType;->g:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    new-instance v5, Lcom/xt/retouch/illuminate/IlluminateSlideType;

    const v0, 0x7f123f07

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SPECULAR"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, Lcom/xt/retouch/illuminate/IlluminateSlideType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/illuminate/IlluminateSlideType;->h:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    new-instance v3, Lcom/xt/retouch/illuminate/IlluminateSlideType;

    const-string v2, "POINT"

    const-string v0, ""

    const/4 v1, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/illuminate/IlluminateSlideType;->i:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/xt/retouch/illuminate/IlluminateSlideType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->j:[Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x32

    iput v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->a:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->c:I

    iput-object p3, p0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/illuminate/IlluminateSlideType;
    .locals 1

    const-class v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/illuminate/IlluminateSlideType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->j:[Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/illuminate/IlluminateSlideType;

    return-object v0
.end method
