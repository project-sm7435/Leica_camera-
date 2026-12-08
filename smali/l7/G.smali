.class public final synthetic Ll7/G;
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

.field public final synthetic k:I

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/String;JLandroid/location/Location;ILjava/nio/ByteBuffer;ZIIZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/G;->a:Landroid/app/Application;

    iput-object p2, p0, Ll7/G;->b:Ljava/lang/String;

    iput-wide p3, p0, Ll7/G;->c:J

    iput-object p5, p0, Ll7/G;->d:Landroid/location/Location;

    iput p6, p0, Ll7/G;->e:I

    iput-object p7, p0, Ll7/G;->f:Ljava/nio/ByteBuffer;

    iput-boolean p8, p0, Ll7/G;->g:Z

    iput p9, p0, Ll7/G;->h:I

    iput p10, p0, Ll7/G;->i:I

    iput-boolean p11, p0, Ll7/G;->j:Z

    iput p12, p0, Ll7/G;->k:I

    iput-boolean p13, p0, Ll7/G;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, Ll7/G;->f:Ljava/nio/ByteBuffer;

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v0, Ll7/G;->a:Landroid/app/Application;

    iget-object v2, v0, Ll7/G;->b:Ljava/lang/String;

    iget-wide v3, v0, Ll7/G;->c:J

    iget-object v5, v0, Ll7/G;->d:Landroid/location/Location;

    iget v6, v0, Ll7/G;->e:I

    iget-boolean v8, v0, Ll7/G;->g:Z

    iget v9, v0, Ll7/G;->h:I

    iget v10, v0, Ll7/G;->i:I

    const/4 v11, 0x0

    iget-boolean v12, v0, Ll7/G;->j:Z

    const-wide/16 v13, 0x0

    iget v15, v0, Ll7/G;->k:I

    iget-boolean v0, v0, Ll7/G;->l:Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v16, v0

    invoke-static/range {v1 .. v20}, Ll7/N;->b(Landroid/app/Application;Ljava/lang/String;JLandroid/location/Location;ILjava/nio/ByteBuffer;ZIIZZJIZIIII)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
