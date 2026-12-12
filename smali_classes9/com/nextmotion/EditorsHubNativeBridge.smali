# Native workflow adapters. No new editor/storage/processing implementation.
.class public final Lcom/nextmotion/EditorsHubNativeBridge;
.super Ljava/lang/Object;

.method public static create(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0
    # Same accessor used by the retained navbar's onCreateProjectClicked.
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->pL(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    return-void
.end method

.method public static projects(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 1
    sget-object v0, Lygp/cY;->db:Lygp/cY;
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V
    return-void
.end method

.method public static open(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .locals 6
    # Exact existing project-row callback (MainActivity$CU.FT), including origin.
    move-object v0, p0
    move-object v1, p1
    sget-object v2, LoqG/et;->q:LoqG/et;
    const/4 v3, 0x0
    const/4 v4, 0x4
    const/4 v5, 0x0
    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->nA(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;LoqG/et;Ljava/lang/Boolean;ILjava/lang/Object;)V
    return-void
.end method

.method public static imports(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 4
    new-instance v0, Landroid/app/AlertDialog$Builder;
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V
    const-string v1, "Import project"
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    const/4 v1, 0x2
    new-array v1, v1, [Ljava/lang/CharSequence;
    const/4 v2, 0x0
    const-string v3, "Import ZIP"
    aput-object v3, v1, v2
    const/4 v2, 0x1
    const-string v3, "Import Alight Motion link"
    aput-object v3, v1, v2
    new-instance v2, Lcom/amzp/home/DlPick;
    invoke-direct {v2, p0}, Lcom/amzp/home/DlPick;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    const-string v1, "Cancel"
    const/4 v2, 0x0
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    return-void
.end method

.method public static duplicate(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .locals 1
    # Explicit project counterpart of m9.cY$xfY.j (duplicateSelectedProjects).
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;
    move-result-object v0
    invoke-virtual {p0, v0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->j(Lcom/alightcreative/app/motion/scene/SceneType;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    return-void
.end method

.method public static delete(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .locals 2
    # Same key factory as MainActivity$CU.E, but use the explicit selected row.
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;
    move-result-object v0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->j()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, LQB/K;->hUw(Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;)LQB/c;
    move-result-object v0
    invoke-virtual {p0, v0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Z5u(LQB/c;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    return-void
.end method

# Exactly the native Settings cache callbacks (ok.N.d/nvG), not broad app storage deletion.
.method public static clearExportCache(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0
    invoke-static {p0}, LGu5/Y;->LV(Landroid/content/Context;)V
    invoke-static {p0}, LGu5/Y;->Q(Landroid/content/Context;)V
    return-void
.end method

.method public static exportCacheSize(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/lang/String;
    .locals 4
    invoke-static {p0}, LGu5/Y;->K(Landroid/app/Activity;)J
    move-result-wide v0
    invoke-static {p0}, LGu5/Y;->x1(Landroid/app/Activity;)J
    move-result-wide v2
    add-long/2addr v0, v2
    invoke-static {v0, v1}, LFKt/bV;->x(J)Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method
