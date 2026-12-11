.class public abstract Lmyobfuscated/ab0/x;
.super Lmyobfuscated/ab0/Y;

# interfaces
.implements Lmyobfuscated/ab0/W;


# instance fields
.field public final h:Ljava/util/ArrayList;

.field public i:Ljava/lang/Boolean;

.field public j:Landroid/graphics/Matrix;

.field public k:Lcom/picsart/svg/api/SVG$GradientSpread;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ab0/x;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ab0/x;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final i(Lmyobfuscated/ab0/a0;)V
    .locals 3

    instance-of v0, p1, Lmyobfuscated/ab0/Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ab0/x;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gradient elements cannot contain "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " elements."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
