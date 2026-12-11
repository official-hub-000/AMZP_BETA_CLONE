.class public abstract Lmyobfuscated/pZ/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pZ/w;

.field public static final b:Lmyobfuscated/pZ/w;

.field public static final c:Lmyobfuscated/pZ/w;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmyobfuscated/pZ/w;

    const v6, 0x7f0a02e3

    const v7, 0x7f1403bd

    const v1, 0x7f080948

    const v2, 0x7f08094c

    const v3, 0x7f08094b

    const v4, 0x7f0a02c5

    const v5, 0x7f0a0276

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/pZ/w;-><init>(IIIIIII)V

    sput-object v0, Lmyobfuscated/pZ/l;->a:Lmyobfuscated/pZ/w;

    new-instance v1, Lmyobfuscated/pZ/w;

    const v7, 0x7f0a02e1

    const v8, 0x7f1403bb

    const v2, 0x7f08094d

    const v3, 0x7f08094f

    const v4, 0x7f08094e

    const v5, 0x7f0a0284

    const v6, 0x7f0a0274

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/pZ/w;-><init>(IIIIIII)V

    sput-object v1, Lmyobfuscated/pZ/l;->b:Lmyobfuscated/pZ/w;

    new-instance v2, Lmyobfuscated/pZ/w;

    const v8, 0x7f0a02e2

    const v9, 0x7f1403a9

    const v3, 0x7f0808d4

    const v4, 0x7f080947

    const v5, 0x7f080946

    const v6, 0x7f0a02ad

    const v7, 0x7f0a0275

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/pZ/w;-><init>(IIIIIII)V

    sput-object v2, Lmyobfuscated/pZ/l;->c:Lmyobfuscated/pZ/w;

    return-void
.end method

.method public static final a(I)Lmyobfuscated/pZ/w;
    .locals 1

    const v0, 0x7f0a02c5

    if-eq p0, v0, :cond_5

    const v0, 0x7f0a0276

    if-eq p0, v0, :cond_5

    const v0, 0x7f0a02e3

    if-ne p0, v0, :cond_0

    goto :goto_2

    :cond_0
    const v0, 0x7f0a0284

    if-eq p0, v0, :cond_4

    const v0, 0x7f0a0274

    if-eq p0, v0, :cond_4

    const v0, 0x7f0a02e1

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f0a02ad

    if-eq p0, v0, :cond_3

    const v0, 0x7f0a0275

    if-eq p0, v0, :cond_3

    const v0, 0x7f0a02e2

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lmyobfuscated/pZ/l;->c:Lmyobfuscated/pZ/w;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lmyobfuscated/pZ/l;->b:Lmyobfuscated/pZ/w;

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Lmyobfuscated/pZ/l;->a:Lmyobfuscated/pZ/w;

    return-object p0
.end method

.method public static final b(IILmyobfuscated/Cb/f;IZLmyobfuscated/pZ/f;)Lmyobfuscated/nc/f;
    .locals 12

    new-instance v1, Lmyobfuscated/nc/c;

    new-instance v0, Lmyobfuscated/Cb/d;

    invoke-direct {v0, p1}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v1, v0, p2}, Lmyobfuscated/nc/c;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    if-ne p0, p3, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lmyobfuscated/nc/f;

    new-instance v10, Lmyobfuscated/iY/i;

    const/4 p1, 0x7

    move-object/from16 p2, p5

    invoke-direct {v10, p2, p0, p1}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    const/16 v11, 0x7e4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v2, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    return-object v0
.end method
