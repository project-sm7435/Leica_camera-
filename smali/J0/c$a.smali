.class public final LJ0/c$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ0/c;->Q(LI0/f;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/r<",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "Landroid/database/sqlite/SQLiteCursorDriver;",
        "Ljava/lang/String;",
        "Landroid/database/sqlite/SQLiteQuery;",
        "Landroid/database/sqlite/SQLiteCursor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LI0/f;


# direct methods
.method public constructor <init>(LI0/f;)V
    .locals 0

    iput-object p1, p0, LJ0/c$a;->a:LI0/f;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    new-instance p1, LJ0/g;

    invoke-static {p4}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p4}, LJ0/g;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object p0, p0, LJ0/c$a;->a:LI0/f;

    invoke-interface {p0, p1}, LI0/f;->c(LI0/e;)V

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p0
.end method
