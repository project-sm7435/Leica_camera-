.class public final LAb/H$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAb/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAb/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LJb/o;

.field public final b:LJb/n;


# direct methods
.method public constructor <init>(LJb/o;LJb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/H$a;->a:LJb/o;

    iput-object p2, p0, LAb/H$a;->b:LJb/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Lsb/i;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LAb/H$a;->a:LJb/o;

    iget-object p0, p0, LAb/H$a;->b:LJb/n;

    invoke-virtual {v1, v0, p1, p0}, LJb/o;->c(LJb/c;Ljava/lang/reflect/Type;LJb/n;)Lsb/i;

    move-result-object p0

    return-object p0
.end method
