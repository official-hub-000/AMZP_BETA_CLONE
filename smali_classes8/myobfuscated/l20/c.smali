.class public final Lmyobfuscated/l20/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    and-int/lit8 v0, p1, 0x1

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v2, v8

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-eqz p2, :cond_1

    move-object v3, v8

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move-object v4, p3

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_3

    move-object v5, p3

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    move v9, p2

    goto :goto_4

    :cond_4
    move/from16 v9, p8

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-eqz p2, :cond_5

    move-object v6, p3

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_6

    move-object v7, p3

    :goto_6
    move-object v1, p0

    goto :goto_7

    :cond_6
    move-object/from16 v7, p7

    goto :goto_6

    :goto_7
    invoke-direct/range {v1 .. v9}, Lmyobfuscated/l20/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postScriptName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l20/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/l20/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l20/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/l20/c;->d:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/l20/c;->e:Z

    iput-object p5, p0, Lmyobfuscated/l20/c;->f:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/l20/c;->g:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/l20/c;->h:Ljava/lang/String;

    return-void
.end method
