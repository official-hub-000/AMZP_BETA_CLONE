.class public final Lmyobfuscated/Jw/v;
.super Lmyobfuscated/Jw/w;


# instance fields
.field public final e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 7

    const-string v0, "rect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/EA/i;

    const/16 v0, 0xa0

    const/4 v1, 0x0

    invoke-direct {v3, v0, v0, v1}, Lmyobfuscated/EA/i;-><init>(IIZ)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "teeth_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const-string v2, "teeth"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Jw/w;-><init>(Ljava/lang/String;Lmyobfuscated/EA/i;Lmyobfuscated/GA/g;Ljava/lang/String;I)V

    iput-object p1, v1, Lmyobfuscated/Jw/v;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final e()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/v;->e:Landroid/graphics/Rect;

    return-object v0
.end method
