.class public final synthetic Ll7/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Landroid/location/Location;

.field public final synthetic e:I

.field public final synthetic f:Ljava/nio/ByteBuffer;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/String;JLandroid/location/Location;ILjava/nio/ByteBuffer;ZIIZZJIZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/L;->a:Landroid/app/Application;

    iput-object p2, p0, Ll7/L;->b:Ljava/lang/String;

    iput-wide p3, p0, Ll7/L;->c:J

    iput-object p5, p0, Ll7/L;->d:Landroid/location/Location;

    iput p6, p0, Ll7/L;->e:I

    iput-object p7, p0, Ll7/L;->f:Ljava/nio/ByteBuffer;

    iput-boolean p8, p0, Ll7/L;->g:Z

    iput p9, p0, Ll7/L;->h:I

    iput p10, p0, Ll7/L;->i:I

    iput-boolean p11, p0, Ll7/L;->j:Z

    iput-boolean p12, p0, Ll7/L;->k:Z

    iput-wide p13, p0, Ll7/L;->l:J

    iput p15, p0, Ll7/L;->m:I

    move/from16 p1, p16

    iput-boolean p1, p0, Ll7/L;->n:Z

    move/from16 p1, p17

    iput p1, p0, Ll7/L;->o:I

    move/from16 p1, p18

    iput p1, p0, Ll7/L;->p:I

    move/from16 p1, p19

    iput p1, p0, Ll7/L;->q:I

    move/from16 p1, p20

    iput p1, p0, Ll7/L;->r:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, Ll7/L;->b:Ljava/lang/String;

    iget-object v7, v0, Ll7/L;->f:Ljava/nio/ByteBuffer;

    iget v1, v0, Ll7/L;->q:I

    iget v3, v0, Ll7/L;->r:I

    move/from16 v19, v1

    iget-object v1, v0, Ll7/L;->a:Landroid/app/Application;

    move/from16 v20, v3

    iget-wide v3, v0, Ll7/L;->c:J

    iget-object v5, v0, Ll7/L;->d:Landroid/location/Location;

    iget v6, v0, Ll7/L;->e:I

    iget-boolean v8, v0, Ll7/L;->g:Z

    iget v9, v0, Ll7/L;->h:I

    iget v10, v0, Ll7/L;->i:I

    iget-boolean v11, v0, Ll7/L;->j:Z

    iget-boolean v12, v0, Ll7/L;->k:Z

    iget-wide v13, v0, Ll7/L;->l:J

    iget v15, v0, Ll7/L;->m:I

    move-object/from16 v16, v1

    iget-boolean v1, v0, Ll7/L;->n:Z

    move/from16 v17, v1

    iget v1, v0, Ll7/L;->o:I

    iget v0, v0, Ll7/L;->p:I

    move/from16 v18, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move/from16 v18, v0

    invoke-static/range {v1 .. v20}, Ll7/N;->b(Landroid/app/Application;Ljava/lang/String;JLandroid/location/Location;ILjava/nio/ByteBuffer;ZIIZZJIZIIII)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
