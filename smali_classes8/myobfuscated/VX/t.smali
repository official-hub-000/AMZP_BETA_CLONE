.class public final Lmyobfuscated/VX/t;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lcom/picsart/editor/common/band/a;

.field public final e:Lmyobfuscated/Mb/l;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 2

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/VX/t;->c:Lmyobfuscated/Qk0/c;

    new-instance p1, Lcom/picsart/editor/common/band/a;

    new-instance v0, Lmyobfuscated/VX/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lmyobfuscated/VX/t;->d:Lcom/picsart/editor/common/band/a;

    new-instance p1, Lmyobfuscated/Cb/d;

    const v0, 0x7f08061b

    invoke-direct {p1, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v0, Lmyobfuscated/Mb/l;

    invoke-direct {v0, p1}, Lmyobfuscated/Mb/l;-><init>(Lmyobfuscated/Cb/d;)V

    iput-object v0, p0, Lmyobfuscated/VX/t;->e:Lmyobfuscated/Mb/l;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/VX/t;->f:Ljava/lang/Object;

    return-void
.end method
