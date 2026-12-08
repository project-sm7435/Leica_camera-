.class public final Lmiuix/appcompat/app/o$a;
.super LLy/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/o;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lmiuix/appcompat/app/o;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/o;Lmiuix/appcompat/app/o;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/o$a;->i:Lmiuix/appcompat/app/o;

    invoke-direct {p0, p2}, LLy/b;-><init>(LJy/a;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/o$a;->i:Lmiuix/appcompat/app/o;

    iget-object p0, p0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method
