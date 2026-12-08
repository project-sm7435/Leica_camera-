.class public final Lmiuix/appcompat/app/D;
.super LLy/b;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lmiuix/appcompat/app/C;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/C;Lmiuix/appcompat/app/C;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/D;->i:Lmiuix/appcompat/app/C;

    invoke-direct {p0, p2}, LLy/b;-><init>(LJy/a;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/D;->i:Lmiuix/appcompat/app/C;

    invoke-virtual {p0}, Lmiuix/appcompat/app/C;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
