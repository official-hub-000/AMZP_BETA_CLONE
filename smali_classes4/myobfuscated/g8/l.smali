.class public final Lmyobfuscated/g8/l;
.super Lmyobfuscated/g8/o;


# instance fields
.field public b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final c:Lmyobfuscated/FC/a0;

.field public final d:Lcom/picsart/effect/core/EffectType;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/a0;Lcom/picsart/effect/core/EffectType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 1

    const-string v0, "sourceVirtualImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "effectType"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "effectParams"

    invoke-static {p5, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/g8/o;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iput-object p1, p0, Lmyobfuscated/g8/l;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p3, p0, Lmyobfuscated/g8/l;->c:Lmyobfuscated/FC/a0;

    iput-object p4, p0, Lmyobfuscated/g8/l;->d:Lcom/picsart/effect/core/EffectType;

    iput-object p5, p0, Lmyobfuscated/g8/l;->e:Ljava/util/Map;

    iput-object p6, p0, Lmyobfuscated/g8/l;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/g8/l;->g:Ljava/lang/Boolean;

    iput-boolean p8, p0, Lmyobfuscated/g8/l;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/g8/l;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-void
.end method
