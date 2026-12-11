.class public final Lmyobfuscated/Ph0/a;
.super Lmyobfuscated/J3/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/Ph0/c;

.field public final synthetic b:Lmyobfuscated/Ph0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ph0/c;Lmyobfuscated/Ph0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ph0/a;->a:Lmyobfuscated/Ph0/c;

    iput-object p2, p0, Lmyobfuscated/Ph0/a;->b:Lmyobfuscated/Ph0/d;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ph0/a;->a:Lmyobfuscated/Ph0/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ph0/a;->a:Lmyobfuscated/Ph0/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Ph0/a;->b:Lmyobfuscated/Ph0/d;

    invoke-virtual {v1, v0}, Landroidx/paging/v;->y(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/draw/DrawProject;

    return-object v0
.end method
