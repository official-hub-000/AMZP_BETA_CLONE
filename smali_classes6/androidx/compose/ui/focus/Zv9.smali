.class final Landroidx/compose/ui/focus/Zv9;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements Lw/D;


# instance fields
.field private f:Landroidx/compose/ui/focus/Enc;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/Enc;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/Zv9;->f:Landroidx/compose/ui/focus/Enc;

    return-void
.end method


# virtual methods
.method public Ear()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/Zv9;->f:Landroidx/compose/ui/focus/Enc;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/Enc;->R6()LVYI/CU;

    move-result-object v0

    invoke-virtual {v0, p0}, LVYI/CU;->l(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->Ear()V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->b()V

    iget-object v0, p0, Landroidx/compose/ui/focus/Zv9;->f:Landroidx/compose/ui/focus/Enc;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/Enc;->R6()LVYI/CU;

    move-result-object v0

    invoke-virtual {v0, p0}, LVYI/CU;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p6()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/Zv9;->f:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public final sR(Landroidx/compose/ui/focus/Enc;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/focus/Zv9;->f:Landroidx/compose/ui/focus/Enc;

    return-void
.end method
